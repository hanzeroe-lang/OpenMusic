.class public abstract Lcom/openmusic/app/ui/player/PlayerQueueKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final QUEUE_EDGE_SCROLL_SPEED:F

.field public static final QUEUE_EDGE_SCROLL_ZONE:F

.field public static final QUEUE_ROW_MOTION:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xc8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_ROW_MOTION:Landroidx/compose/animation/core/TweenSpec;

    .line 12
    .line 13
    const/16 v0, 0x28

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_EDGE_SCROLL_ZONE:F

    .line 17
    .line 18
    const/16 v0, 0x154

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_EDGE_SCROLL_SPEED:F

    .line 22
    .line 23
    return-void
.end method

.method public static final AutoplayHeading(ZLcom/openmusic/app/data/model/Provider;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x2474e7ff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_1
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v3

    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    and-int/lit16 v3, v0, 0x493

    .line 49
    .line 50
    const/16 v4, 0x492

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    move v3, v14

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    :goto_3
    and-int/2addr v0, v14

    .line 59
    invoke-virtual {v7, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_10

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    const/high16 v15, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v4, 0xe

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v5, v4, v14, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-wide v9, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 113
    .line 114
    .line 115
    iget-boolean v6, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v7, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {v7, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {v7, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 146
    .line 147
    invoke-static {v7, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v7, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lcom/openmusic/app/ui/icons/BitChordIcons;->Infinity$delegate:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 162
    .line 163
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 164
    .line 165
    const/high16 v15, 0x3f400000    # 0.75f

    .line 166
    .line 167
    invoke-static {v15, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v20

    .line 171
    const/16 v15, 0x12

    .line 172
    .line 173
    int-to-float v15, v15

    .line 174
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v22, v9

    .line 179
    .line 180
    const/16 v9, 0xdb0

    .line 181
    .line 182
    move-object/from16 v23, v10

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    move-object/from16 v24, v4

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    move-object/from16 v1, v22

    .line 189
    .line 190
    move-object/from16 v22, v5

    .line 191
    .line 192
    move-object v5, v15

    .line 193
    move-object v15, v1

    .line 194
    move-object/from16 v1, v23

    .line 195
    .line 196
    move-wide/from16 v37, v13

    .line 197
    .line 198
    move-object v13, v6

    .line 199
    move-object v14, v8

    .line 200
    move-object v8, v7

    .line 201
    move-wide/from16 v6, v20

    .line 202
    .line 203
    move-wide/from16 v20, v37

    .line 204
    .line 205
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    move-object v7, v8

    .line 209
    const/16 v3, 0x8

    .line 210
    .line 211
    int-to-float v3, v3

    .line 212
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x3f800000    # 1.0f

    .line 220
    .line 221
    float-to-double v5, v4

    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    cmpl-double v5, v5, v8

    .line 225
    .line 226
    if-lez v5, :cond_5

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 230
    .line 231
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_5
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 235
    .line 236
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/4 v6, 0x1

    .line 244
    invoke-direct {v5, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 248
    .line 249
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-wide v9, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 257
    .line 258
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v7, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 271
    .line 272
    .line 273
    iget-boolean v10, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 274
    .line 275
    if-eqz v10, :cond_6

    .line 276
    .line 277
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-static {v7, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v7, v1, v7, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lcom/openmusic/app/playback/QueueVibe;->source:Lkotlinx/coroutines/flow/StateFlow;

    .line 297
    .line 298
    invoke-static {v4, v7}, Landroidx/compose/runtime/Updater;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lkotlin/Pair;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    if-nez v2, :cond_7

    .line 312
    .line 313
    const/4 v6, -0x1

    .line 314
    :goto_7
    const/4 v9, -0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_7
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    aget v6, v6, v9

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :goto_8
    if-eq v6, v9, :cond_a

    .line 326
    .line 327
    const/4 v9, 0x1

    .line 328
    if-eq v6, v9, :cond_8

    .line 329
    .line 330
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_9

    .line 335
    :cond_8
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    sget-object v6, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 340
    .line 341
    if-ne v5, v6, :cond_9

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    sget-object v4, Lcom/openmusic/app/playback/QueueVibe;->extensionName:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    goto :goto_9

    .line 351
    :cond_a
    const/4 v9, 0x1

    .line 352
    if-eqz p0, :cond_b

    .line 353
    .line 354
    sget-object v4, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 355
    .line 356
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    :cond_b
    :goto_9
    move-object/from16 v28, v4

    .line 361
    .line 362
    :goto_a
    move-object/from16 v5, v22

    .line 363
    .line 364
    move-object/from16 v4, v24

    .line 365
    .line 366
    const/16 v6, 0x30

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_c
    const/4 v9, 0x1

    .line 370
    move-object/from16 v28, v5

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :goto_b
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 378
    .line 379
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 392
    .line 393
    .line 394
    iget-boolean v10, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 395
    .line 396
    if-eqz v10, :cond_d

    .line 397
    .line 398
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_c
    invoke-static {v7, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v7, v1, v7, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 418
    .line 419
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 420
    .line 421
    const-string v4, "<this>"

    .line 422
    .line 423
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->autoplay$delegate:Lkotlin/Lazy;

    .line 427
    .line 428
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 433
    .line 434
    invoke-static {v5, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 439
    .line 440
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 445
    .line 446
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const v27, 0xfffa

    .line 451
    .line 452
    .line 453
    move-object v10, v4

    .line 454
    const/4 v4, 0x0

    .line 455
    move-object/from16 v24, v7

    .line 456
    .line 457
    move-object v11, v8

    .line 458
    const-wide/16 v7, 0x0

    .line 459
    .line 460
    move-object/from16 v23, v9

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    move-object v12, v10

    .line 464
    const/4 v10, 0x0

    .line 465
    move-object v13, v11

    .line 466
    const/4 v11, 0x0

    .line 467
    move-object v15, v12

    .line 468
    move-object v14, v13

    .line 469
    const-wide/16 v12, 0x0

    .line 470
    .line 471
    move-object/from16 v16, v14

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    move-object/from16 v19, v15

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    move-object/from16 v22, v16

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const-wide/16 v16, 0x0

    .line 482
    .line 483
    const/16 v29, 0x1

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    move-object/from16 v30, v19

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move/from16 v31, v6

    .line 492
    .line 493
    move-wide/from16 v37, v20

    .line 494
    .line 495
    move/from16 v21, v3

    .line 496
    .line 497
    move-object v3, v5

    .line 498
    move-wide/from16 v5, v37

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    move/from16 v32, v21

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    move-object/from16 v33, v22

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    move/from16 v34, v25

    .line 511
    .line 512
    const/16 v25, 0x180

    .line 513
    .line 514
    move-object/from16 p2, v1

    .line 515
    .line 516
    move-object/from16 v36, v30

    .line 517
    .line 518
    move/from16 v2, v32

    .line 519
    .line 520
    move-object/from16 v35, v33

    .line 521
    .line 522
    move/from16 v1, v34

    .line 523
    .line 524
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 525
    .line 526
    .line 527
    move-wide v10, v5

    .line 528
    move-object/from16 v7, v24

    .line 529
    .line 530
    if-nez v28, :cond_e

    .line 531
    .line 532
    const v2, 0x6f65dd0e

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    :goto_d
    const/4 v2, 0x1

    .line 542
    goto :goto_e

    .line 543
    :cond_e
    const v3, 0x6f65dd0f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lcom/openmusic/app/data/model/Provider;

    .line 554
    .line 555
    invoke-virtual/range {v28 .. v28}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 566
    .line 567
    .line 568
    const/16 v2, 0x10

    .line 569
    .line 570
    int-to-float v6, v2

    .line 571
    const/16 v8, 0xc00

    .line 572
    .line 573
    const/4 v9, 0x4

    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :goto_e
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 585
    .line 586
    .line 587
    if-eqz p0, :cond_f

    .line 588
    .line 589
    move-object/from16 v3, p2

    .line 590
    .line 591
    move-object/from16 v12, v36

    .line 592
    .line 593
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->autoplay_queue_description$delegate:Lkotlin/Lazy;

    .line 597
    .line 598
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_f
    move-object/from16 v3, p2

    .line 606
    .line 607
    move-object/from16 v12, v36

    .line 608
    .line 609
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->autoplay_empty_description$delegate:Lkotlin/Lazy;

    .line 613
    .line 614
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 619
    .line 620
    :goto_f
    invoke-static {v3, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    move-object/from16 v13, v35

    .line 625
    .line 626
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 631
    .line 632
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    const v5, 0x3f0ccccd    # 0.55f

    .line 635
    .line 636
    .line 637
    invoke-static {v5, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const v27, 0xfffa

    .line 644
    .line 645
    .line 646
    move-object/from16 v23, v4

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    move-object/from16 v24, v7

    .line 650
    .line 651
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const-wide/16 v12, 0x0

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    const-wide/16 v16, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v25, 0x180

    .line 673
    .line 674
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v7, v24

    .line 678
    .line 679
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v4, p3

    .line 683
    .line 684
    const/16 v6, 0x30

    .line 685
    .line 686
    invoke-static {v1, v4, v7, v6, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueHeadingActions(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    move-object v3, v0

    .line 693
    goto :goto_10

    .line 694
    :cond_10
    move-object/from16 v4, p3

    .line 695
    .line 696
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 697
    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-eqz v6, :cond_11

    .line 706
    .line 707
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    .line 708
    .line 709
    move/from16 v1, p0

    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move/from16 v5, p5

    .line 714
    .line 715
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(ZLcom/openmusic/app/data/model/Provider;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 719
    .line 720
    :cond_11
    return-void
.end method

.method public static final InlineQueue-NlF_Ou0(Ljava/util/List;IZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;IIII)V
    .locals 68

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v10, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p15

    move/from16 v3, p16

    move-object/from16 v4, p18

    move/from16 v5, p27

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    move-object/from16 v16, v6

    const-string/jumbo v6, "queue"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v6

    const-string v6, "hazeState"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onJumpTo"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onRemove"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMove"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClear"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v6, p24

    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    const v9, 0x6928ee9c

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    move/from16 p24, v9

    if-eqz p24, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, p25, v18

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v19

    const/16 v20, 0x10

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    move/from16 v19, v20

    :goto_1
    or-int v18, v18, v19

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    const/16 v21, 0x80

    if-eqz v19, :cond_2

    const/16 v19, 0x100

    goto :goto_2

    :cond_2
    move/from16 v19, v21

    :goto_2
    or-int v18, v18, v19

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    const/16 v22, 0x400

    if-eqz v19, :cond_3

    const/16 v19, 0x800

    goto :goto_3

    :cond_3
    move/from16 v19, v22

    :goto_3
    or-int v18, v18, v19

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v23, 0x10000

    if-eqz v19, :cond_4

    const/high16 v19, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v19, v23

    :goto_4
    or-int v18, v18, v19

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v25, 0x80000

    const/high16 v43, 0x20000

    if-eqz v19, :cond_5

    const/high16 v19, 0x100000

    goto :goto_5

    :cond_5
    move/from16 v19, v25

    :goto_5
    or-int v18, v18, v19

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v26, 0x400000

    const/high16 v27, 0x100000

    if-eqz v19, :cond_6

    const/high16 v19, 0x800000

    goto :goto_6

    :cond_6
    move/from16 v19, v26

    :goto_6
    or-int v18, v18, v19

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v28, 0x2000000

    if-eqz v19, :cond_7

    const/high16 v19, 0x4000000

    goto :goto_7

    :cond_7
    move/from16 v19, v28

    :goto_7
    or-int v18, v18, v19

    move-object/from16 v9, p9

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v30, 0x10000000

    if-eqz v19, :cond_8

    const/high16 v19, 0x20000000

    goto :goto_8

    :cond_8
    move/from16 v19, v30

    :goto_8
    or-int v8, v18, v19

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    or-int v18, p26, v18

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x20

    goto :goto_a

    :cond_a
    move/from16 v19, v20

    :goto_a
    or-int v18, v18, v19

    move-object/from16 v9, p13

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_b

    :cond_b
    move/from16 v19, v22

    :goto_b
    or-int v18, v18, v19

    move-object/from16 v9, p14

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x4000

    goto :goto_c

    :cond_c
    const/16 v19, 0x2000

    :goto_c
    or-int v18, v18, v19

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v23, v43

    :cond_d
    or-int v18, v18, v23

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_e

    move/from16 v19, v27

    goto :goto_d

    :cond_e
    move/from16 v19, v25

    :goto_d
    or-int v18, v18, v19

    and-int v19, p28, v43

    const/high16 v23, 0xc00000

    if-eqz v19, :cond_f

    or-int v18, v18, v23

    move-object/from16 v1, p17

    goto :goto_f

    :cond_f
    and-int v23, p26, v23

    move-object/from16 v1, p17

    if-nez v23, :cond_11

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_10
    move/from16 v23, v26

    :goto_e
    or-int v18, v18, v23

    :cond_11
    :goto_f
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v28, 0x4000000

    :cond_12
    or-int v18, v18, v28

    and-int v23, p28, v25

    if-eqz v23, :cond_13

    const/high16 v25, 0x30000000

    or-int v18, v18, v25

    move/from16 v1, p19

    :goto_10
    move/from16 v44, v18

    goto :goto_11

    :cond_13
    move/from16 v1, p19

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_14

    const/high16 v30, 0x20000000

    :cond_14
    or-int v18, v18, v30

    goto :goto_10

    :goto_11
    and-int v18, p28, v27

    if-eqz v18, :cond_15

    or-int/lit8 v25, v5, 0x6

    move/from16 v1, p20

    goto :goto_13

    :cond_15
    and-int/lit8 v25, v5, 0x6

    move/from16 v1, p20

    if-nez v25, :cond_17

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v25, 0x4

    goto :goto_12

    :cond_16
    const/16 v25, 0x2

    :goto_12
    or-int v25, v5, v25

    goto :goto_13

    :cond_17
    move/from16 v25, v5

    :goto_13
    const/high16 v28, 0x200000

    and-int v28, p28, v28

    if-eqz v28, :cond_19

    or-int/lit8 v25, v25, 0x30

    :cond_18
    :goto_14
    move/from16 v1, v25

    goto :goto_15

    :cond_19
    and-int/lit8 v30, v5, 0x30

    move-object/from16 v1, p21

    if-nez v30, :cond_18

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1a

    const/16 v20, 0x20

    :cond_1a
    or-int v25, v25, v20

    goto :goto_14

    :goto_15
    and-int v20, p28, v26

    if-eqz v20, :cond_1b

    or-int/lit16 v1, v1, 0x180

    move/from16 v21, v1

    move-object/from16 v1, p22

    goto :goto_16

    :cond_1b
    move/from16 v25, v1

    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1d

    move-object/from16 v1, p22

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1c

    const/16 v21, 0x100

    :cond_1c
    or-int v21, v25, v21

    goto :goto_16

    :cond_1d
    move-object/from16 v1, p22

    move/from16 v21, v25

    :goto_16
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_1f

    move-object/from16 v1, p23

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1e

    const/16 v22, 0x800

    :cond_1e
    or-int v21, v21, v22

    :goto_17
    move/from16 v1, v21

    goto :goto_18

    :cond_1f
    move-object/from16 v1, p23

    goto :goto_17

    :goto_18
    const v21, 0x12492493

    and-int v2, v8, v21

    const v3, 0x12492492

    const/16 v45, 0x1

    if-ne v2, v3, :cond_21

    and-int v2, v44, v21

    if-ne v2, v3, :cond_21

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_20

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    goto :goto_1a

    :cond_21
    :goto_19
    move/from16 v2, v45

    :goto_1a
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v6, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v2, p25, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1c

    .line 2
    :cond_22
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move/from16 v18, p20

    move-object/from16 v19, p21

    move-object/from16 v20, p22

    move-object/from16 v3, v16

    :goto_1b
    move-object/from16 v9, p17

    move/from16 v2, p19

    goto/16 :goto_23

    :cond_23
    :goto_1c
    if-eqz v19, :cond_25

    .line 3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v16

    if-ne v2, v3, :cond_24

    .line 4
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    const/16 v9, 0x1b

    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 5
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_1d

    :cond_25
    move-object/from16 v3, v16

    move-object/from16 v2, p17

    :goto_1d
    move-object/from16 p17, v2

    if-eqz v23, :cond_26

    const/4 v9, 0x0

    int-to-float v2, v9

    goto :goto_1e

    :cond_26
    move/from16 v2, p19

    :goto_1e
    if-eqz v18, :cond_27

    const/4 v9, 0x0

    goto :goto_1f

    :cond_27
    move/from16 v9, p20

    :goto_1f
    move/from16 p19, v2

    if-eqz v28, :cond_29

    .line 7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_28

    .line 8
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 9
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_20

    :cond_29
    move-object/from16 v2, p21

    :goto_20
    if-eqz v20, :cond_2b

    .line 11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2a

    .line 12
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    move-object/from16 p20, v2

    const/16 v2, 0x18

    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2a
    move-object/from16 p20, v2

    .line 14
    :goto_21
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_22

    :cond_2b
    move-object/from16 p20, v2

    move-object/from16 v2, p22

    :goto_22
    move-object/from16 v19, p20

    move-object/from16 v20, v2

    move/from16 v18, v9

    goto :goto_1b

    .line 15
    :goto_23
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 16
    invoke-static {v6}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    move/from16 p17, v2

    .line 17
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v2

    .line 18
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Landroidx/compose/ui/unit/Density;

    move-object/from16 p19, v2

    .line 20
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2c

    const/4 v2, 0x0

    int-to-float v5, v2

    .line 21
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    .line 22
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 23
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2c
    move-object/from16 p20, v2

    .line 24
    :goto_24
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 25
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    invoke-static {v5, v6}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    .line 28
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v21, 0x1c00000

    move-object/from16 p20, v2

    and-int v2, v44, v21

    move/from16 p21, v5

    const/high16 v5, 0x800000

    if-ne v2, v5, :cond_2d

    move/from16 v2, v45

    goto :goto_25

    :cond_2d
    const/4 v2, 0x0

    :goto_25
    or-int v2, p21, v2

    .line 29
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-nez v2, :cond_2e

    if-ne v5, v3, :cond_2f

    .line 30
    :cond_2e
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$8$1;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v4, v10, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$8$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;I)V

    .line 31
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 34
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_30

    if-ne v5, v3, :cond_31

    .line 35
    :cond_30
    const-string v2, "listState"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerQueueKt$keepScrollInList$1;

    invoke-direct {v5, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$keepScrollInList$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 37
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_31
    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    and-int/lit16 v1, v1, 0x3fe

    const/16 v23, 0x0

    move/from16 v22, v1

    move-object/from16 v21, v6

    .line 39
    invoke-static/range {v18 .. v23}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->rememberPlayerControlsOnScroll(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberPlayerControlsOnScroll$1$1;

    move-result-object v1

    move/from16 v47, v18

    move-object/from16 v48, v19

    move-object/from16 v49, v20

    move-object/from16 v2, v21

    .line 40
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->showQueueHistory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    invoke-static {v6, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    .line 43
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    invoke-static {v6, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 46
    sget-object v19, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v19, :cond_8e

    .line 47
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v10, Lcom/openmusic/app/ui/AndroidAppUiHost;->swipeToPlayNext:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    invoke-static {v10, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 50
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    move-object/from16 p21, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 51
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v36, v4

    and-int/lit8 v4, v8, 0x70

    move-object/from16 p22, v5

    const/16 v5, 0x20

    if-ne v4, v5, :cond_32

    move/from16 v4, v45

    goto :goto_26

    :cond_32
    const/4 v4, 0x0

    :goto_26
    or-int v4, v19, v4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v1

    or-int/2addr v1, v4

    .line 52
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    if-ne v4, v3, :cond_33

    goto :goto_27

    :cond_33
    move-object/from16 v51, p19

    move-object/from16 v53, p21

    move-object/from16 v52, p22

    move-object v12, v2

    move-object v11, v3

    move-object/from16 v54, v6

    move/from16 v50, v8

    move-object/from16 v17, v9

    move-object/from16 p19, v10

    move-object/from16 v8, v36

    move-object/from16 v9, p18

    goto/16 :goto_31

    .line 53
    :cond_34
    :goto_27
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v1, v17

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v7, :cond_40

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v7, v1, :cond_40

    .line 56
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v4, :cond_35

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v2

    move-object/from16 v2, v20

    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 59
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    move-object/from16 v20, v3

    const/16 v16, 0x0

    .line 60
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    add-int/lit8 v23, v23, 0x1

    move/from16 v24, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "also(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v5, v22

    add-int/lit8 v2, v22, 0x1

    move-object/from16 v3, v20

    move/from16 v4, v24

    goto :goto_28

    :cond_35
    move-object/from16 v20, v3

    .line 61
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 64
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 65
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    if-eqz v4, :cond_36

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 67
    :cond_37
    new-instance v3, Ldev/chrisbanes/haze/Pool;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Ldev/chrisbanes/haze/Pool;-><init>(Ljava/util/ArrayList;I)V

    .line 68
    invoke-static {v3}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v1

    .line 69
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_39

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 71
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    if-eqz v22, :cond_38

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    goto :goto_2b

    :cond_38
    const/16 v22, 0x0

    :goto_2b
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    const/4 v4, 0x5

    goto :goto_2a

    :cond_39
    move-object/from16 v24, v1

    .line 72
    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v7, 0x1

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_2c
    if-ge v1, v4, :cond_3d

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 77
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3c

    move/from16 v17, v1

    move/from16 v1, v45

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    move-object v0, v6

    .line 79
    const-string v6, "autoplay"

    move-object/from16 v51, p19

    move-object/from16 v53, p21

    move-object/from16 v52, p22

    move-object/from16 v54, v0

    move-object v1, v5

    move/from16 v50, v8

    move-object/from16 p19, v10

    move/from16 v5, v17

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v10, v41

    move-object/from16 v0, p0

    move/from16 v20, v4

    move-object/from16 v17, v9

    move-object/from16 v4, v24

    move-object/from16 v9, p18

    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->splitQueue$track(Ljava/util/List;[ILjava/util/HashSet;Ljava/util/IdentityHashMap;Ljava/util/Map;ILjava/lang/String;)Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    .line 80
    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3b
    move-object/from16 v51, p19

    move-object/from16 v53, p21

    move-object/from16 v52, p22

    move-object v1, v5

    move-object/from16 v54, v6

    move/from16 v50, v8

    move-object/from16 p19, v10

    move/from16 v5, v17

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v10, v41

    move/from16 v20, v4

    move-object/from16 v17, v9

    move-object/from16 v4, v24

    move-object/from16 v9, p18

    .line 81
    const-string v6, "context"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->splitQueue$track(Ljava/util/List;[ILjava/util/HashSet;Ljava/util/IdentityHashMap;Ljava/util/Map;ILjava/lang/String;)Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3c
    move-object v11, v5

    move v5, v1

    move-object v1, v11

    move-object/from16 v51, p19

    move-object/from16 v53, p21

    move-object/from16 v52, p22

    move-object/from16 v54, v6

    move/from16 v50, v8

    move-object/from16 v17, v9

    move-object/from16 p19, v10

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v10, v41

    move-object/from16 v9, p18

    move/from16 v20, v4

    move-object/from16 v4, v24

    .line 82
    const-string/jumbo v6, "user"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->splitQueue$track(Ljava/util/List;[ILjava/util/HashSet;Ljava/util/IdentityHashMap;Ljava/util/Map;ILjava/lang/String;)Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/lit8 v0, v5, 0x1

    move-object v5, v1

    move-object/from16 v24, v4

    move-object/from16 v36, v8

    move-object/from16 v41, v10

    move-object/from16 v21, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    move-object/from16 v9, v17

    move/from16 v4, v20

    move/from16 v8, v50

    move-object/from16 p22, v52

    move-object/from16 p21, v53

    move-object/from16 v6, v54

    const/16 v45, 0x1

    move-object/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p10

    move-object/from16 v10, p19

    move v1, v0

    move-object/from16 v20, v11

    move-object/from16 p19, v51

    move-object/from16 v0, p0

    move-object/from16 v11, p5

    goto/16 :goto_2c

    :cond_3d
    move-object/from16 v51, p19

    move-object/from16 v53, p21

    move-object/from16 v52, p22

    move-object v1, v5

    move-object/from16 v54, v6

    move/from16 v50, v8

    move-object/from16 v17, v9

    move-object/from16 p19, v10

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v4, v24

    move-object/from16 v8, v36

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-object/from16 v10, v41

    move-object/from16 v9, p18

    if-eqz v19, :cond_3f

    const/4 v0, 0x0

    .line 83
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object/from16 v5, v19

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 86
    const-string v6, "history"

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->splitQueue$track(Ljava/util/List;[ILjava/util/HashSet;Ljava/util/IdentityHashMap;Ljava/util/Map;ILjava/lang/String;)Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v5

    .line 87
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    move/from16 v7, p1

    goto :goto_2e

    :cond_3e
    move-object v7, v0

    move-object/from16 v42, v7

    goto :goto_2f

    .line 88
    :cond_3f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v42, v0

    .line 89
    :goto_2f
    new-instance v37, Lcom/openmusic/app/ui/player/QueueTracks;

    const-string v6, "np"

    move-object/from16 v0, p0

    move/from16 v5, p1

    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->splitQueue$track(Ljava/util/List;[ILjava/util/HashSet;Ljava/util/IdentityHashMap;Ljava/util/Map;ILjava/lang/String;)Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v38

    move-object/from16 v41, v10

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    invoke-direct/range {v37 .. v42}, Lcom/openmusic/app/ui/player/QueueTracks;-><init>(Lcom/openmusic/app/ui/player/QueueTrack;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v37

    goto :goto_30

    :cond_40
    move-object/from16 v51, p19

    move-object/from16 v53, p21

    move-object/from16 v52, p22

    move-object v12, v2

    move-object v11, v3

    move-object/from16 v54, v6

    move/from16 v50, v8

    move-object/from16 v17, v9

    move-object/from16 p19, v10

    move-object/from16 v8, v36

    move-object/from16 v9, p18

    .line 90
    sget-object v0, Lcom/openmusic/app/ui/player/QueueTracks;->EMPTY:Lcom/openmusic/app/ui/player/QueueTracks;

    move-object v4, v0

    .line 91
    :goto_30
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    :goto_31
    move-object v1, v4

    check-cast v1, Lcom/openmusic/app/ui/player/QueueTracks;

    if-nez p12, :cond_42

    const v0, -0x6d87e17c

    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 94
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_41

    .line 95
    new-instance v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    invoke-direct {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;-><init>()V

    .line 96
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    :cond_41
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_32

    :cond_42
    const v0, -0x3d56f855

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v0, p12

    :goto_32
    if-eqz p15, :cond_43

    const/4 v10, 0x1

    goto :goto_33

    :cond_43
    const/4 v10, 0x0

    .line 98
    :goto_33
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 99
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_44

    if-ne v3, v11, :cond_45

    .line 100
    :cond_44
    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v2, v1, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 102
    iget-object v3, v1, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 103
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 104
    iget-object v3, v1, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 105
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 106
    iget-object v3, v1, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 107
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 108
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    :cond_45
    check-cast v3, Ljava/util/List;

    .line 110
    invoke-static {v1, v12}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    shr-int/lit8 v2, v50, 0xf

    and-int/lit16 v2, v2, 0x380

    shr-int/lit8 v4, v44, 0xf

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    .line 111
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    and-int/lit8 v5, v2, 0xe

    const/4 v14, 0x6

    xor-int/2addr v5, v14

    const/4 v7, 0x4

    if-le v5, v7, :cond_46

    .line 112
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_47

    :cond_46
    and-int/lit8 v15, v2, 0x6

    if-ne v15, v7, :cond_48

    :cond_47
    const/4 v7, 0x1

    goto :goto_34

    :cond_48
    const/4 v7, 0x0

    .line 113
    :goto_34
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_49

    if-ne v15, v4, :cond_4a

    .line 114
    :cond_49
    new-instance v15, Lcom/openmusic/app/ui/player/QueueDrag;

    invoke-direct {v15, v8}, Lcom/openmusic/app/ui/player/QueueDrag;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 115
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    :cond_4a
    check-cast v15, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string v7, "<set-?>"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object v1, v15, Lcom/openmusic/app/ui/player/QueueDrag;->tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 120
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object v13, v15, Lcom/openmusic/app/ui/player/QueueDrag;->onMove:Lkotlin/jvm/functions/Function2;

    .line 122
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object v9, v15, Lcom/openmusic/app/ui/player/QueueDrag;->onActiveChange:Lkotlin/jvm/functions/Function1;

    .line 124
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 125
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 126
    check-cast v7, Landroidx/compose/ui/unit/Density;

    move/from16 p21, v14

    .line 127
    sget v14, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_EDGE_SCROLL_ZONE:F

    invoke-interface {v7, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v14

    .line 128
    iput v14, v15, Lcom/openmusic/app/ui/player/QueueDrag;->edgeZone:F

    .line 129
    sget v14, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_EDGE_SCROLL_SPEED:F

    invoke-interface {v7, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    .line 130
    iput v7, v15, Lcom/openmusic/app/ui/player/QueueDrag;->edgeSpeed:F

    .line 131
    iget-object v7, v15, Lcom/openmusic/app/ui/player/QueueDrag;->autoScrollDir$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 132
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v19

    move/from16 p22, v2

    const/4 v2, 0x4

    if-le v5, v2, :cond_4b

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_4b
    and-int/lit8 v5, p22, 0x6

    if-ne v5, v2, :cond_4d

    :cond_4c
    const/4 v2, 0x1

    goto :goto_35

    :cond_4d
    const/4 v2, 0x0

    :goto_35
    or-int v2, v19, v2

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 134
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4e

    if-ne v5, v4, :cond_4f

    .line 135
    :cond_4e
    new-instance v5, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    const/4 v2, 0x0

    invoke-direct {v5, v7, v8, v15, v2}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/ui/player/QueueDrag;Lkotlin/coroutines/Continuation;)V

    .line 136
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v14, v5, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 138
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 139
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_51

    if-ne v5, v11, :cond_50

    goto :goto_36

    :cond_50
    move-object/from16 v30, v3

    move-object/from16 v36, v15

    const/4 v14, 0x0

    move-object v15, v0

    goto :goto_37

    .line 140
    :cond_51
    :goto_36
    new-instance v28, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;

    const/16 v33, 0x15

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v33}, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v28

    move-object/from16 v15, v29

    move-object/from16 v36, v31

    move-object/from16 v14, v32

    .line 141
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    :goto_37
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    if-nez p3, :cond_52

    .line 143
    invoke-virtual {v15}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz p16, :cond_52

    invoke-virtual/range {v36 .. v36}, Lcom/openmusic/app/ui/player/QueueDrag;->getHeld()Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v2, 0x1

    goto :goto_38

    :cond_52
    const/4 v2, 0x0

    .line 144
    :goto_38
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p19

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p10

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 145
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_53

    if-ne v5, v11, :cond_54

    .line 146
    :cond_53
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 148
    :cond_54
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 149
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int v5, v50, v5

    move/from16 v14, v27

    if-ne v5, v14, :cond_55

    const/4 v5, 0x1

    goto :goto_39

    :cond_55
    const/4 v5, 0x0

    :goto_39
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 150
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_57

    if-ne v5, v11, :cond_56

    goto :goto_3a

    :cond_56
    move v13, v2

    move-object v4, v6

    move-object/from16 v14, v30

    move-object/from16 v9, v36

    move-object v6, v1

    goto :goto_3b

    .line 151
    :cond_57
    :goto_3a
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;

    move-object v5, v7

    const/4 v7, 0x0

    move-object v9, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v9

    move v13, v2

    move-object/from16 v14, v30

    move-object/from16 v9, v36

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueTracks;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v1

    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 153
    :goto_3b
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 154
    iget-object v0, v6, Lcom/openmusic/app/ui/player/QueueTracks;->nowPlaying:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 155
    iget-object v1, v6, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 156
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    if-eqz v1, :cond_58

    .line 157
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    goto :goto_3c

    :cond_58
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_5b

    .line 158
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    if-eqz v2, :cond_5b

    .line 159
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_3d

    :cond_59
    const/4 v2, 0x0

    :goto_3d
    if-nez v2, :cond_5a

    goto :goto_3e

    :cond_5a
    move-object v1, v2

    goto :goto_41

    :cond_5b
    :goto_3e
    if-eqz v1, :cond_5c

    .line 160
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    if-eqz v1, :cond_5c

    .line 161
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_3f

    :cond_5c
    const/4 v1, 0x0

    :goto_3f
    if-nez v1, :cond_5f

    if-eqz v0, :cond_5d

    .line 162
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 163
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    if-eqz v1, :cond_5d

    .line 164
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_40

    :cond_5d
    const/4 v1, 0x0

    :goto_40
    if-nez v1, :cond_5f

    if-eqz v0, :cond_5e

    .line 165
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 166
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    if-eqz v1, :cond_5e

    .line 167
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_41

    :cond_5e
    const/4 v1, 0x0

    .line 168
    :cond_5f
    :goto_41
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_60

    .line 169
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    .line 170
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    :cond_60
    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 172
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_61

    const/4 v3, 0x1

    .line 173
    new-array v2, v3, [Lcom/openmusic/app/ui/player/QueueTap;

    .line 174
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_42

    :cond_61
    const/4 v3, 0x1

    .line 175
    :goto_42
    check-cast v2, [Lcom/openmusic/app/ui/player/QueueTap;

    move-object/from16 v32, v0

    .line 176
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_62

    .line 177
    new-array v0, v3, [Ljava/lang/String;

    .line 178
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    :cond_62
    move-object/from16 v35, v0

    check-cast v35, [Ljava/lang/String;

    .line 180
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/high16 v55, 0x70000

    and-int v3, v50, v55

    move/from16 p22, v0

    move/from16 v0, v43

    if-ne v3, v0, :cond_63

    const/4 v0, 0x1

    goto :goto_43

    :cond_63
    const/4 v0, 0x0

    :goto_43
    or-int v0, p22, v0

    .line 181
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_65

    if-ne v3, v11, :cond_64

    goto :goto_44

    :cond_64
    move-object/from16 v56, v1

    move-object/from16 p22, v5

    move-object/from16 v57, v7

    move-object v5, v8

    move-object/from16 v8, v32

    move-object/from16 v7, v35

    goto :goto_45

    .line 182
    :cond_65
    :goto_44
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    move-object v3, v1

    const/16 v1, 0x17

    move-object/from16 v56, v3

    move-object/from16 p22, v5

    move-object/from16 v57, v7

    move-object v5, v8

    move-object/from16 v8, v32

    move-object/from16 v7, v35

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 184
    :goto_45
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 185
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 186
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_67

    if-ne v1, v11, :cond_66

    goto :goto_46

    :cond_66
    move-object v0, v2

    move-object v2, v9

    move-object v9, v15

    goto :goto_47

    .line 187
    :cond_67
    :goto_46
    new-instance v30, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda275;

    const/16 v38, 0x4

    move-object/from16 v31, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v35, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v33, v15

    invoke-direct/range {v30 .. v38}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda275;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    move-object/from16 v9, v33

    move-object/from16 v2, v34

    .line 188
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    :goto_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 190
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v8, :cond_68

    .line 191
    iget-object v15, v8, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    goto :goto_48

    :cond_68
    const/4 v15, 0x0

    .line 192
    :goto_48
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 p19, v13

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v31, v0

    .line 194
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_6a

    if-ne v0, v11, :cond_69

    goto :goto_49

    :cond_69
    move-object/from16 v58, v5

    goto :goto_4a

    .line 195
    :cond_6a
    :goto_49
    new-instance v30, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    const/16 v39, 0x0

    const/16 v40, 0x8

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    move-object/from16 v35, v9

    move-object/from16 v38, v19

    move-object/from16 v34, v31

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v40}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v30

    move-object/from16 v58, v31

    .line 196
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    :goto_4a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v15, v13, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 198
    invoke-static/range {p23 .. p23}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 199
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 200
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 201
    invoke-static {v1, v4, v12, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 202
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 203
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 204
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 205
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v13

    .line 206
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 207
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_6b

    .line 208
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    .line 209
    :cond_6b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 210
    :goto_4b
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v13

    invoke-static {v12, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v7

    invoke-static {v12, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 213
    invoke-static {v12, v5, v12, v12, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 214
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 215
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 216
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    const/16 v13, 0x30

    .line 217
    invoke-static {v8, v7, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 218
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 219
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    .line 220
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 221
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v15

    .line 222
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 223
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_6c

    .line 224
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4c

    .line 225
    :cond_6c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 226
    :goto_4c
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v15

    invoke-static {v12, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v7

    invoke-static {v12, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 229
    invoke-static {v12, v7, v12, v12, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 230
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    move-result v5

    if-eqz v5, :cond_6d

    const v5, 0x63d6dd0c

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getQueue_selected_count()Lorg/jetbrains/compose/resources/StringResource;

    move-result-object v5

    invoke-virtual {v9, v14}, Lcom/openmusic/app/ui/player/QueueSelectionState;->selected(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7, v12}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    .line 232
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_4d
    move-object/from16 v18, v5

    goto :goto_4e

    :cond_6d
    const v5, -0xd4b95ea

    .line 233
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getQueue()Lorg/jetbrains/compose/resources/StringResource;

    move-result-object v5

    invoke-static {v5, v12}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_4d

    .line 234
    :goto_4e
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 235
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 236
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 237
    iget-object v7, v7, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 238
    sget v8, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {}, Landroidx/collection/internal/Lock;->getWhite-0d7_KjU()J

    move-result-wide v20

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v39, v12

    float-to-double v12, v8

    const-wide/16 v22, 0x0

    cmpl-double v12, v12, v22

    .line 239
    const-string v13, "invalid weight; must be greater than zero"

    if-lez v12, :cond_6e

    goto :goto_4f

    .line 240
    :cond_6e
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 241
    :goto_4f
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v59, v1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v60, v4

    .line 242
    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    const/4 v1, 0x1

    .line 243
    invoke-direct {v15, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v41, 0x0

    const v42, 0xfff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x180

    move-object/from16 v38, v7

    move-object/from16 v19, v15

    .line 244
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v39

    .line 245
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0x63dc9cd2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 246
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 247
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6f

    if-ne v4, v11, :cond_70

    .line 248
    :cond_6f
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    const/4 v1, 0x7

    invoke-direct {v4, v9, v14, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    :cond_70
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 251
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getBusy()Z

    move-result v1

    if-nez v1, :cond_71

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_71

    const/16 v20, 0x1

    goto :goto_50

    :cond_71
    const/16 v20, 0x0

    :goto_50
    sget-object v24, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$9008974:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fa

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v7

    .line 252
    invoke-static/range {v18 .. v27}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 253
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 254
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_72

    if-ne v4, v11, :cond_73

    .line 255
    :cond_72
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;I)V

    .line 256
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    :cond_73
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    sget-object v22, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$453222894:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v24, 0x30000

    const/16 v25, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 258
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object v1, v7

    goto/16 :goto_52

    :cond_74
    if-eqz p12, :cond_78

    const v1, 0x63e57546

    .line 259
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 260
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getQueue_select()Lorg/jetbrains/compose/resources/StringResource;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v18

    .line 261
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 262
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 263
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v38

    .line 264
    invoke-static {}, Landroidx/collection/internal/Lock;->getWhite-0d7_KjU()J

    move-result-wide v4

    if-eqz p3, :cond_75

    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_51

    :cond_75
    const/high16 v1, 0x3f400000    # 0.75f

    :goto_51
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v20

    const/16 v1, 0x32

    .line 265
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    xor-int/lit8 v23, p3, 0x1

    .line 266
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 267
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_76

    if-ne v4, v11, :cond_77

    .line 268
    :cond_76
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    const/4 v1, 0x5

    invoke-direct {v4, v9, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;I)V

    .line 269
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    :cond_77
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v5, 0x4

    int-to-float v15, v5

    .line 271
    invoke-static {v1, v4, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0xfff8

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v7

    .line 272
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v39

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_52

    :cond_78
    move-object v1, v7

    const v4, 0x63ed440c

    .line 273
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 274
    :goto_52
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    const/4 v5, 0x4

    int-to-float v4, v5

    .line 275
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    if-eqz p2, :cond_79

    if-nez p3, :cond_79

    const v4, -0x7cf5b1e2

    .line 276
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v4, 0x2

    int-to-float v5, v4

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move/from16 v20, v5

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v5, p21

    move-object/from16 v4, v18

    invoke-static {v0, v1, v5}, Lcom/openmusic/app/ui/player/QueueVibeChipsKt;->QueueVibeChips(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_53
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_54

    :cond_79
    move/from16 v5, p21

    move-object v4, v0

    const v0, -0x21bfe530

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_53

    :goto_54
    if-lez v12, :cond_7a

    goto :goto_55

    .line 277
    :cond_7a
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 278
    :goto_55
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 279
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    const/4 v12, 0x1

    .line 280
    invoke-direct {v0, v7, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 281
    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 282
    invoke-static {}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->getPLAYER_GUTTER()F

    move-result v7

    invoke-static {v0, v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->bleedHorizontally-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 283
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 284
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .line 285
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    .line 286
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 287
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 288
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v12

    .line 289
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 290
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_7b

    .line 291
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_56

    .line 292
    :cond_7b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 293
    :goto_56
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v12

    invoke-static {v1, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v12

    invoke-static {v1, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 296
    invoke-static {v1, v5, v1, v1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 297
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    if-eqz v47, :cond_7c

    .line 298
    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    :goto_57
    move/from16 v12, p17

    goto :goto_58

    :cond_7c
    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_57

    .line 299
    :goto_58
    invoke-static {v5, v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->fadingEdges-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 300
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_7d

    move-object/from16 v15, p4

    const/4 v13, 0x4

    .line 301
    invoke-static {v4, v15, v8, v13}, Ldev/chrisbanes/haze/HazeKt;->hazeSource$default(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;FI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    goto :goto_59

    :cond_7d
    move-object/from16 v15, p4

    const/4 v13, 0x4

    move-object v8, v4

    .line 302
    :goto_59
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v8, v52

    .line 303
    invoke-static {v5, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz v47, :cond_7e

    move-object/from16 v8, v53

    .line 304
    invoke-static {v4, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    goto :goto_5a

    :cond_7e
    move-object v8, v4

    :goto_5a
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 305
    invoke-static {}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->getPLAYER_GUTTER()F

    move-result v5

    invoke-static {}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->getPLAYER_GUTTER()F

    move-result v8

    .line 306
    invoke-interface/range {p20 .. p20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 307
    iget v13, v13, Landroidx/compose/ui/unit/Dp;->value:F

    add-float/2addr v13, v12

    move-object/from16 p17, v0

    const/4 v0, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x2

    .line 308
    invoke-static {v5, v0, v8, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    .line 309
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, v54

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v13

    or-int/2addr v5, v13

    move/from16 v13, v50

    and-int/lit16 v0, v13, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_7f

    const/4 v0, 0x1

    goto :goto_5b

    :cond_7f
    const/4 v0, 0x0

    :goto_5b
    or-int/2addr v0, v5

    and-int v4, v44, v55

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_80

    const/4 v4, 0x1

    goto :goto_5c

    :cond_80
    const/4 v4, 0x0

    :goto_5c
    or-int/2addr v0, v4

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v13

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_81

    const/4 v4, 0x1

    goto :goto_5d

    :cond_81
    const/4 v4, 0x0

    :goto_5d
    or-int/2addr v0, v4

    move/from16 v4, p19

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v57

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    move/from16 p19, v0

    move-object/from16 v0, p22

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    or-int v22, p19, v22

    const/high16 v23, 0xe000000

    and-int v0, v13, v23

    move-object/from16 p19, v3

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_82

    const/4 v0, 0x1

    goto :goto_5e

    :cond_82
    const/4 v0, 0x0

    :goto_5e
    or-int v0, v22, v0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v56

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    move/from16 v22, v0

    and-int/lit16 v0, v13, 0x380

    move-object/from16 v39, v1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_83

    const/16 v45, 0x1

    goto :goto_5f

    :cond_83
    const/16 v45, 0x0

    :goto_5f
    or-int v0, v22, v45

    .line 310
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_85

    if-ne v1, v11, :cond_84

    goto :goto_60

    :cond_84
    move-object/from16 v66, v7

    move-object/from16 v61, v11

    move/from16 v16, v12

    move/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v65, v19

    move-object/from16 v7, v39

    move-object/from16 v63, v59

    move-object/from16 v64, v60

    const/16 v35, 0x6

    goto :goto_61

    .line 311
    :cond_85
    :goto_60
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;

    move-object v15, v3

    move-object v1, v6

    move-object/from16 v66, v7

    move-object/from16 v61, v11

    move/from16 v16, v12

    move/from16 v50, v13

    move-object/from16 v34, v14

    move-object/from16 v65, v19

    move-object/from16 v62, v39

    move-object/from16 v63, v59

    move-object/from16 v64, v60

    const/16 v35, 0x6

    move/from16 v3, p3

    move-object/from16 v14, p8

    move-object/from16 v13, p15

    move v6, v4

    move-object v7, v5

    move-object v11, v8

    move v12, v10

    move/from16 v10, p2

    move-object/from16 v5, p9

    move-object/from16 v4, p19

    move-object/from16 v8, p22

    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;-><init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueDrag;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLandroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    move-object v8, v11

    move-object/from16 v7, v62

    .line 312
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 313
    :goto_61
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/high16 v28, 0x6000000

    const/16 v29, 0xf8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v7

    move-object/from16 v19, v58

    .line 314
    invoke-static/range {v18 .. v29}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/QueueDrag;->getHeld()Lcom/openmusic/app/ui/player/QueueTrack;

    move-result-object v0

    if-nez v0, :cond_86

    const v0, -0x4084c7f5

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 316
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    move-object/from16 v1, v61

    move-object/from16 v2, v65

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    goto/16 :goto_64

    :cond_86
    const v1, -0x4084c7f4

    .line 317
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 318
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->getPLAYER_GUTTER()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v66

    const/4 v6, 0x0

    .line 319
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 320
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 321
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    .line 322
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 323
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v12

    .line 324
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 325
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_87

    .line 326
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_62

    .line 327
    :cond_87
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 328
    :goto_62
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v12

    invoke-static {v7, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v7, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 331
    invoke-static {v7, v3, v7, v7, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    .line 332
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 333
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 334
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_88

    move-object/from16 v1, v61

    if-ne v3, v1, :cond_89

    goto :goto_63

    :cond_88
    move-object/from16 v1, v61

    .line 335
    :goto_63
    new-instance v3, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    const/4 v13, 0x4

    invoke-direct {v3, v2, v13}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 336
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v65

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 338
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8a

    .line 339
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    const/16 v10, 0x13

    invoke-direct {v3, v10}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 340
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    :cond_8a
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const v32, 0x36000030

    const/16 v33, 0x1cdc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v0

    move-object/from16 v31, v7

    .line 342
    invoke-static/range {v18 .. v33}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 343
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 346
    :goto_64
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v3, p17

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 347
    invoke-static {}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->getPLAYER_GUTTER()F

    move-result v2

    invoke-static {v2, v4, v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v14, v16

    .line 348
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move v12, v14

    move-object/from16 v2, v51

    .line 349
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 350
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8b

    if-ne v4, v1, :cond_8c

    .line 351
    :cond_8b
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda3;

    move-object/from16 v1, p20

    invoke-direct {v4, v2, v1, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 352
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    :cond_8c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v63

    move-object/from16 v2, v64

    .line 354
    invoke-static {v1, v2, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 355
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 356
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    .line 357
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 358
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v4

    .line 359
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 360
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_8d

    .line 361
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_65

    .line 362
    :cond_8d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 363
    :goto_65
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v4

    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v1

    invoke-static {v7, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 366
    invoke-static {v7, v1, v7, v7, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;Ljava/lang/Integer;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;)V

    and-int/lit8 v0, v44, 0x70

    or-int v0, v35, v0

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    move v14, v12

    move-object/from16 v12, p11

    invoke-interface {v12, v5, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    shl-int/lit8 v0, v50, 0x6

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v1, v44, 0x3

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int v1, v1, v55

    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    or-int v8, v0, v1

    move-object/from16 v2, p0

    move-object/from16 v4, p13

    move-object v6, v5

    move-object v0, v9

    move-object/from16 v1, v34

    move-object/from16 v5, p14

    .line 369
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSelectionBar(Lcom/openmusic/app/ui/player/QueueSelectionState;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)V

    .line 370
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 371
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    .line 372
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endNode()V

    move/from16 v20, v14

    move-object/from16 v18, v17

    move/from16 v21, v47

    move-object/from16 v22, v48

    move-object/from16 v23, v49

    goto :goto_66

    .line 373
    :cond_8e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppUi.install was not called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    move-object/from16 v12, p11

    move-object v7, v6

    .line 374
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    .line 375
    :goto_66
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_90

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda4;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;IZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IIII)V

    move-object/from16 v1, v67

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_90
    return-void
.end method

.method public static final InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v14, p14

    move/from16 v15, p15

    .line 1
    move-object/from16 v0, p13

    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    const v3, 0x27f0444

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    const/4 v3, 0x6

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit8 v8, v15, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v13, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_4

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_3

    :cond_6
    const/16 v16, 0x80

    :goto_3
    or-int v5, v5, v16

    :goto_4
    and-int/lit8 v16, v15, 0x8

    if-eqz v16, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_5

    :cond_9
    const/16 v17, 0x400

    :goto_5
    or-int v5, v5, v17

    :goto_6
    and-int/lit8 v17, v15, 0x10

    if-eqz v17, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_a
    move/from16 v7, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x4000

    goto :goto_7

    :cond_c
    const/16 v19, 0x2000

    :goto_7
    or-int v5, v5, v19

    :goto_8
    and-int/lit8 v19, v15, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_d

    or-int v5, v5, v20

    move-object/from16 v9, p5

    goto :goto_a

    :cond_d
    and-int v20, v14, v20

    move-object/from16 v9, p5

    if-nez v20, :cond_f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v21, 0x10000

    :goto_9
    or-int v5, v5, v21

    :cond_f
    :goto_a
    and-int/lit8 v21, v15, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_10

    or-int v5, v5, v22

    move/from16 v11, p6

    goto :goto_c

    :cond_10
    and-int v22, v14, v22

    move/from16 v11, p6

    if-nez v22, :cond_12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v23, 0x80000

    :goto_b
    or-int v5, v5, v23

    :cond_12
    :goto_c
    and-int/lit16 v12, v15, 0x80

    const/high16 v24, 0xc00000

    if-eqz v12, :cond_13

    or-int v5, v5, v24

    move/from16 v10, p7

    goto :goto_e

    :cond_13
    and-int v24, v14, v24

    move/from16 v10, p7

    if-nez v24, :cond_15

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_14

    const/high16 v25, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v25, 0x400000

    :goto_d
    or-int v5, v5, v25

    :cond_15
    :goto_e
    move/from16 v25, v3

    and-int/lit16 v3, v15, 0x100

    const/high16 v26, 0x6000000

    if-eqz v3, :cond_16

    or-int v5, v5, v26

    move/from16 v2, p8

    goto :goto_10

    :cond_16
    and-int v26, v14, v26

    move/from16 v2, p8

    if-nez v26, :cond_18

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_17

    const/high16 v26, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v26, 0x2000000

    :goto_f
    or-int v5, v5, v26

    :cond_18
    :goto_10
    and-int/lit16 v2, v15, 0x200

    const/high16 v26, 0x30000000

    if-eqz v2, :cond_1a

    or-int v5, v5, v26

    :cond_19
    move/from16 v26, v2

    move/from16 v2, p9

    goto :goto_12

    :cond_1a
    and-int v26, v14, v26

    if-nez v26, :cond_19

    move/from16 v26, v2

    move/from16 v2, p9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/high16 v27, 0x20000000

    goto :goto_11

    :cond_1b
    const/high16 v27, 0x10000000

    :goto_11
    or-int v5, v5, v27

    :goto_12
    and-int/lit16 v2, v15, 0x400

    move/from16 v27, v2

    if-eqz v2, :cond_1c

    move/from16 v18, v25

    move-object/from16 v2, p10

    goto :goto_13

    :cond_1c
    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1d

    const/16 v18, 0x4

    goto :goto_13

    :cond_1d
    const/16 v18, 0x2

    :goto_13
    and-int/lit16 v2, v15, 0x800

    move/from16 v28, v2

    const/16 v2, 0x30

    if-eqz v28, :cond_1e

    or-int/lit8 v18, v18, 0x30

    :goto_14
    move/from16 v2, v18

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1f

    const/16 v20, 0x20

    goto :goto_15

    :cond_1f
    const/16 v20, 0x10

    :goto_15
    or-int v18, v18, v20

    goto :goto_14

    :goto_16
    move/from16 v18, v3

    and-int/lit16 v3, v15, 0x1000

    if-eqz v3, :cond_20

    or-int/lit16 v2, v2, 0x180

    goto :goto_18

    :cond_20
    move/from16 v20, v2

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_21

    const/16 v22, 0x100

    goto :goto_17

    :cond_21
    const/16 v22, 0x80

    :goto_17
    or-int v20, v20, v22

    move/from16 v2, v20

    :goto_18
    const v20, 0x12492493

    move/from16 v22, v3

    and-int v3, v5, v20

    const v6, 0x12492492

    if-ne v3, v6, :cond_23

    and-int/lit16 v2, v2, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_22

    goto :goto_19

    :cond_22
    const/4 v2, 0x0

    goto :goto_1a

    :cond_23
    :goto_19
    const/4 v2, 0x1

    :goto_1a
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    if-eqz v8, :cond_24

    move-object v13, v2

    :cond_24
    if-eqz v16, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v2, p3

    :goto_1b
    if-eqz v17, :cond_26

    const/4 v3, 0x0

    goto :goto_1c

    :cond_26
    move/from16 v3, p4

    .line 4
    :goto_1c
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v19, :cond_27

    move-object v9, v6

    :cond_27
    if-eqz v21, :cond_28

    const/4 v11, 0x0

    :cond_28
    if-eqz v12, :cond_29

    const/4 v10, 0x1

    :cond_29
    if-eqz v18, :cond_2a

    const/4 v8, 0x0

    goto :goto_1d

    :cond_2a
    move/from16 v8, p8

    :goto_1d
    if-eqz v26, :cond_2b

    const/4 v12, 0x0

    goto :goto_1e

    :cond_2b
    move/from16 v12, p9

    .line 5
    :goto_1e
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    move/from16 v41, v3

    if-eqz v27, :cond_2d

    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2c

    .line 7
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    move-object/from16 v16, v6

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 8
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2c
    move-object/from16 v16, v6

    .line 9
    :goto_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_20

    :cond_2d
    move-object/from16 v16, v6

    move-object/from16 v3, p10

    :goto_20
    if-eqz v28, :cond_2f

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2e

    .line 11
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    move-object/from16 p6, v3

    const/16 v3, 0x1a

    invoke-direct {v6, v3}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 12
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    move-object/from16 p6, v3

    .line 13
    :goto_21
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_22

    :cond_2f
    move-object/from16 p6, v3

    move-object/from16 v3, p11

    :goto_22
    if-eqz v22, :cond_31

    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_30

    .line 15
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    move-object/from16 p8, v3

    const/16 v3, 0x16

    invoke-direct {v6, v3}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 16
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_23

    :cond_30
    move-object/from16 p8, v3

    .line 17
    :goto_23
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_24

    :cond_31
    move-object/from16 p8, v3

    move-object/from16 v3, p12

    .line 18
    :goto_24
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 19
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p7, v3

    .line 20
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v3, :cond_32

    const/4 v3, 0x1

    goto :goto_25

    :cond_32
    const/4 v3, 0x0

    .line 21
    :goto_25
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;

    move/from16 p5, v3

    move-object/from16 p2, v6

    move/from16 p3, v8

    move/from16 p4, v10

    invoke-direct/range {p2 .. p8}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, p2

    move/from16 v43, p3

    move/from16 v17, p5

    move-object/from16 v44, p6

    move-object/from16 v42, p7

    move-object/from16 v8, p8

    const v6, 0x5f7c7da2

    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v45, v8

    .line 22
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v6, 0x8

    int-to-float v6, v6

    .line 23
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v8, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-nez v12, :cond_33

    .line 24
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_33
    move-object/from16 v46, v9

    goto :goto_27

    .line 25
    :cond_34
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->Transparent:J

    move-object/from16 v47, v2

    move-object/from16 v46, v9

    :goto_26
    move-wide/from16 v8, v18

    goto :goto_28

    .line 26
    :goto_27
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    move-object/from16 v47, v2

    const v2, 0x3d75c28f    # 0.06f

    .line 27
    invoke-static {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v18

    goto :goto_26

    .line 28
    :goto_28
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v6, v8, v9, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz v47, :cond_35

    const v8, 0x5ed03673

    .line 29
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v8, 0x0

    .line 30
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    xor-int/lit8 v8, v11, 0x1

    const/4 v9, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object/from16 p6, p1

    move/from16 p3, v8

    move-object/from16 p5, v9

    move-object/from16 p2, v16

    move/from16 p7, v18

    move-object/from16 p4, v19

    .line 31
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object v9, v0

    move/from16 v16, v5

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    goto :goto_29

    :cond_35
    const v8, 0x7b37cb07

    .line 32
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    xor-int/lit8 v8, v11, 0x1

    and-int/lit8 v9, v5, 0x70

    or-int/lit8 v9, v9, 0x6

    move-object/from16 v37, v0

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v0, v9

    const/16 v9, 0x8

    const/16 v18, 0x0

    move-object/from16 p3, p1

    move/from16 p8, v0

    move/from16 p5, v8

    move/from16 p9, v9

    move-object/from16 p4, v13

    move-object/from16 p2, v16

    move-object/from16 p6, v18

    move-object/from16 p7, v37

    invoke-static/range {p2 .. p9}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v0, p3

    move-object/from16 v9, p7

    move/from16 v16, v5

    move-object/from16 v5, p2

    move-object/from16 p2, v8

    const/4 v8, 0x0

    .line 33
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v8, p2

    .line 34
    :goto_29
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v8, v25

    int-to-float v8, v8

    move/from16 v48, v10

    const/4 v10, 0x0

    move/from16 v49, v11

    const/4 v11, 0x1

    .line 35
    invoke-static {v10, v8, v11, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 36
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 37
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    move/from16 v18, v8

    const/16 v8, 0x30

    .line 38
    invoke-static {v11, v10, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 39
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 40
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 41
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    .line 42
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 43
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v10

    .line 44
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 45
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move/from16 p13, v12

    .line 46
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v12, :cond_36

    .line 47
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 48
    :cond_36
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 49
    :goto_2a
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 50
    invoke-static {v9, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 52
    invoke-static {v9, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v50, v13

    .line 54
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 55
    invoke-static {v9, v11, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 57
    invoke-static {v9, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 59
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v47, :cond_3a

    const v6, -0x5997e1e6

    .line 60
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 61
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v17, v49, 0x1

    move/from16 p2, v6

    const/16 v6, 0x20

    int-to-float v15, v6

    .line 62
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 p4, v15

    and-int/lit8 v15, v16, 0x70

    if-ne v15, v6, :cond_37

    const/4 v6, 0x1

    goto :goto_2b

    :cond_37
    const/4 v6, 0x0

    .line 63
    :goto_2b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_38

    if-ne v15, v7, :cond_39

    .line 64
    :cond_38
    new-instance v15, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    const/16 v6, 0x18

    invoke-direct {v15, v0, v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 65
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_39
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v16, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const/4 v7, 0x0

    move/from16 p8, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v9

    move-object/from16 p3, v15

    move/from16 p5, v17

    .line 67
    invoke-static/range {p2 .. p8}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    const/4 v6, 0x0

    .line 68
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_2c

    :cond_3a
    const/4 v6, 0x0

    if-nez v41, :cond_3b

    if-nez v17, :cond_3b

    const v7, -0x59945bfe

    .line 69
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 70
    invoke-virtual {v3, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_2c

    :cond_3b
    const v7, -0x5993e3de

    .line 72
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 73
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_2c
    and-int/lit8 v6, v16, 0xe

    .line 74
    invoke-static {v1, v9, v6}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x2c

    int-to-float v15, v15

    .line 75
    iget-boolean v0, v1, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 76
    invoke-static {v15, v0}, Lcom/openmusic/app/ui/components/CommonKt;->trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 77
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    invoke-static {v0, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 78
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    invoke-static {v0, v15}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v51, v3

    move-object v15, v4

    .line 79
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    const v1, 0x3da3d70a    # 0.08f

    move/from16 v16, v6

    move-object/from16 p2, v7

    .line 80
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v6

    .line 81
    invoke-static {v0, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x180030

    const/16 v2, 0x7b8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    .line 82
    sget-object v18, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    const/16 v19, 0x0

    move-object/from16 p4, v0

    move/from16 p10, v1

    move/from16 p11, v2

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    move-object/from16 p9, v9

    move-object/from16 p6, v17

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    invoke-static/range {p2 .. p11}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 83
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v6, 0x0

    cmpl-double v1, v1, v6

    if-lez v1, :cond_3c

    goto :goto_2d

    .line 84
    :cond_3c
    const-string v1, "invalid weight; must be greater than zero"

    .line 85
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 86
    :goto_2d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 87
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 89
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 90
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v6, 0x0

    .line 91
    invoke-static {v0, v2, v9, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 92
    iget-wide v6, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 94
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    .line 95
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 96
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 97
    iget-boolean v7, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v7, :cond_3d

    .line 98
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 99
    :cond_3d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 100
    :goto_2e
    invoke-static {v9, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-static {v2, v9, v13, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 103
    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 105
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 106
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 107
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    const v2, 0x3f6b851f    # 0.92f

    .line 108
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v6

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    const/16 v8, 0x38

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v1

    move/from16 p11, v2

    move-wide/from16 p4, v6

    move/from16 p12, v8

    move-object/from16 p10, v9

    move-object/from16 p6, v10

    move-wide/from16 p7, v11

    move/from16 p9, v13

    .line 109
    invoke-static/range {p2 .. p12}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, p2

    .line 110
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 111
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 113
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    const v6, 0x3f0ccccd    # 0.55f

    .line 114
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v18

    const/16 v39, 0xc30

    const v40, 0xd7fa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x180

    move-object/from16 v36, v0

    move-object/from16 v16, v2

    move-object/from16 v37, v9

    .line 115
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v37

    const/4 v2, 0x1

    .line 116
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    if-eqz v47, :cond_3e

    const v2, -0x346fa083    # -1.8923258E7f

    .line 117
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v2, 0x18

    int-to-float v2, v2

    const/4 v6, 0x0

    .line 118
    invoke-static {v5, v2, v0, v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    :goto_2f
    const/4 v2, 0x1

    goto :goto_30

    :cond_3e
    const/4 v6, 0x0

    if-nez v41, :cond_3f

    const v2, -0x346f99d8    # -1.8926672E7f

    .line 119
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move-object/from16 v2, v51

    invoke-virtual {v2, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_2f

    :cond_3f
    const v2, -0x59835c5e

    .line 121
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 122
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_2f

    .line 123
    :goto_30
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move/from16 v10, p13

    move/from16 v5, v41

    move-object/from16 v13, v42

    move/from16 v9, v43

    move-object/from16 v11, v44

    move-object/from16 v12, v45

    move-object/from16 v6, v46

    move-object/from16 v4, v47

    move/from16 v8, v48

    move/from16 v7, v49

    move-object/from16 v3, v50

    goto :goto_31

    .line 124
    :cond_40
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v12, p11

    move-object v6, v9

    move v8, v10

    move v7, v11

    move-object v3, v13

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    .line 125
    :goto_31
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v2, v0

    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v52, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v2, v52

    .line 126
    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_41
    return-void
.end method

.method public static final InlineQueue_NlF_Ou0$addAll(Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final InlineQueue_NlF_Ou0$resolveSwipeTrack(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueTrack;)Lcom/openmusic/app/ui/player/QueueTrack;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 34
    .line 35
    if-nez v1, :cond_8

    .line 36
    .line 37
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v2

    .line 68
    :goto_1
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v3, v1

    .line 89
    check-cast v3, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v1, v2

    .line 103
    :goto_2
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    iget-object p0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v0, v2

    .line 138
    :goto_3
    move-object v1, v0

    .line 139
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 140
    .line 141
    :cond_8
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-static {v1, p1}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->sameEntryAs(Lcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueTrack;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_9
    return-object v2
.end method

.method public static final QueueAddAllButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p2, -0x23c57616

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v9

    .line 44
    :goto_2
    and-int/2addr p2, v3

    .line 45
    invoke-virtual {v7, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_7

    .line 50
    .line 51
    sget-object p2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 52
    .line 53
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
    const-string v1, "<this>"

    .line 56
    .line 57
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->queue_add_all_to_playlist$delegate:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 67
    .line 68
    invoke-static {p2, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget v1, Landroidx/compose/material3/TooltipDefaults;->$r8$clinit:I

    .line 73
    .line 74
    sget v1, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    if-ne v3, v4, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v3, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v3, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;

    .line 111
    .line 112
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 113
    .line 114
    invoke-direct {v1, p2, v0}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const v0, -0x57dfe661

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v0, Landroidx/compose/material3/internal/BasicTooltipDefaults;->GlobalMutatorMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 125
    .line 126
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v2, v5

    .line 135
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    if-ne v5, v4, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v5, Landroidx/compose/material3/TooltipStateImpl;

    .line 144
    .line 145
    invoke-direct {v5, v0}, Landroidx/compose/material3/TooltipStateImpl;-><init>(Landroidx/compose/foundation/MutatorMutex;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v2, v5

    .line 152
    check-cast v2, Landroidx/compose/material3/TooltipStateImpl;

    .line 153
    .line 154
    xor-int/lit8 v5, p0, 0x1

    .line 155
    .line 156
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;

    .line 157
    .line 158
    invoke-direct {v0, p2, p0, p1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    const p2, -0x109113fb

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const v8, 0x186030

    .line 169
    .line 170
    .line 171
    move-object v0, v3

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3, v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_8
    return-void
.end method

.method public static final QueueClearButton(Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x45d1d1f7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    and-int/lit16 v5, v3, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 71
    .line 72
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 73
    .line 74
    const-string v6, "<this>"

    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->clear$delegate:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 86
    .line 87
    invoke-static {v5, v0}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const/high16 v7, 0x3e800000    # 0.25f

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v7, 0x3f400000    # 0.75f

    .line 99
    .line 100
    :goto_4
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    const/16 v5, 0x32

    .line 105
    .line 106
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    invoke-static {v6, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    xor-int/lit8 v6, v2, 0x1

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v10, 0xe

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/16 v6, 0x8

    .line 127
    .line 128
    int-to-float v6, v6

    .line 129
    int-to-float v4, v4

    .line 130
    invoke-static {v5, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    shl-int/lit8 v3, v3, 0x12

    .line 135
    .line 136
    const/high16 v5, 0x380000

    .line 137
    .line 138
    and-int v26, v3, v5

    .line 139
    .line 140
    const v27, 0xfff8

    .line 141
    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v3, v11

    .line 148
    const/4 v11, 0x0

    .line 149
    move-wide v5, v12

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    move-object/from16 v24, v0

    .line 169
    .line 170
    move-object/from16 v23, v1

    .line 171
    .line 172
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move-object/from16 v24, v0

    .line 177
    .line 178
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    move-object/from16 v3, p2

    .line 194
    .line 195
    move/from16 v4, p4

    .line 196
    .line 197
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public static final QueueHeading(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, 0x5866284d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v5

    .line 25
    and-int/lit8 v3, p6, 0x4

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    or-int/lit16 v2, v2, 0x180

    .line 30
    .line 31
    :cond_1
    move/from16 v4, p2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit16 v4, v5, 0x180

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v6

    .line 52
    :goto_2
    and-int/lit16 v6, v2, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v6, v7, :cond_4

    .line 59
    .line 60
    move v6, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v6, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_8

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    move v4, v8

    .line 74
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 83
    .line 84
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 85
    .line 86
    const/16 v12, 0x30

    .line 87
    .line 88
    invoke-static {v11, v10, v0, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 117
    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 147
    .line 148
    invoke-static {v0, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 163
    .line 164
    iget-object v7, v7, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 167
    .line 168
    const/high16 v12, 0x3f400000    # 0.75f

    .line 169
    .line 170
    invoke-static {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    float-to-double v12, v3

    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    cmpl-double v12, v12, v14

    .line 178
    .line 179
    if-lez v12, :cond_7

    .line 180
    .line 181
    :goto_5
    move-object/from16 v26, v7

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    const-string v12, "invalid weight; must be greater than zero"

    .line 185
    .line 186
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 191
    .line 192
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-direct {v7, v3, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v3, v2, 0xe

    .line 203
    .line 204
    or-int/lit16 v3, v3, 0x180

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const v30, 0xfff8

    .line 209
    .line 210
    .line 211
    move v12, v8

    .line 212
    move v13, v9

    .line 213
    move-wide v8, v10

    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    move v14, v12

    .line 217
    const/4 v12, 0x0

    .line 218
    move v15, v13

    .line 219
    const/4 v13, 0x0

    .line 220
    move/from16 v16, v14

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move/from16 v18, v15

    .line 224
    .line 225
    move/from16 v17, v16

    .line 226
    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    move/from16 v19, v17

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move/from16 v20, v18

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    move/from16 v21, v19

    .line 238
    .line 239
    move/from16 v22, v20

    .line 240
    .line 241
    const-wide/16 v19, 0x0

    .line 242
    .line 243
    move/from16 v23, v21

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    move/from16 v24, v22

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move/from16 v25, v23

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    move/from16 v27, v24

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    move/from16 v28, v25

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    move-object v6, v1

    .line 264
    move/from16 v1, v27

    .line 265
    .line 266
    move-object/from16 v27, v0

    .line 267
    .line 268
    move/from16 v0, v28

    .line 269
    .line 270
    move/from16 v28, v3

    .line 271
    .line 272
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v3, v27

    .line 276
    .line 277
    shr-int/lit8 v2, v2, 0x6

    .line 278
    .line 279
    and-int/lit8 v2, v2, 0x7e

    .line 280
    .line 281
    move-object/from16 v6, p3

    .line 282
    .line 283
    invoke-static {v4, v6, v3, v2, v0}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueHeadingActions(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    move-object/from16 v6, p3

    .line 291
    .line 292
    move-object v3, v0

    .line 293
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_9

    .line 301
    .line 302
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda35;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move v3, v4

    .line 310
    move-object v4, v6

    .line 311
    move/from16 v6, p6

    .line 312
    .line 313
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_9
    return-void
.end method

.method public static final QueueHeadingActions(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 8

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x6f147ee6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v3, p3, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_0
    or-int/2addr v3, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v3, p3

    .line 34
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v4, v5, :cond_5

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v4, v6

    .line 61
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {p2, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_b

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    move p0, v6

    .line 72
    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    if-ne v0, v4, :cond_7

    .line 81
    .line 82
    int-to-float v0, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/4 v0, -0x4

    .line 85
    int-to-float v0, v0

    .line 86
    :goto_4
    int-to-float v2, v2

    .line 87
    sub-float/2addr v2, v0

    .line 88
    const/16 v0, 0x14

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    const v4, 0x3e2aaaab

    .line 92
    .line 93
    .line 94
    mul-float/2addr v4, v0

    .line 95
    add-float/2addr v4, v2

    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    const v0, -0x7dde9878

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const v2, -0x7dde126b

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 124
    .line 125
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 126
    .line 127
    const/high16 v5, 0x42200000    # 40.0f

    .line 128
    .line 129
    cmpl-float v5, v2, v5

    .line 130
    .line 131
    if-lez v5, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    const/16 v2, 0x28

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    :goto_5
    sub-float/2addr v2, v0

    .line 138
    int-to-float v5, v1

    .line 139
    div-float/2addr v2, v5

    .line 140
    const/high16 v5, 0x3e000000    # 0.125f

    .line 141
    .line 142
    mul-float/2addr v0, v5

    .line 143
    add-float/2addr v0, v2

    .line 144
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 145
    .line 146
    .line 147
    :goto_6
    sub-float/2addr v0, v4

    .line 148
    const/4 v2, 0x0

    .line 149
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    invoke-static {v0, v2, v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 156
    .line 157
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-wide v4, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 162
    .line 163
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {p2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v6, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 186
    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 197
    .line 198
    invoke-static {p2, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {p2, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 211
    .line 212
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 216
    .line 217
    invoke-static {p2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    shr-int/lit8 v0, v3, 0x3

    .line 226
    .line 227
    and-int/lit8 v0, v0, 0xe

    .line 228
    .line 229
    invoke-static {v0, p1, p2, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_c

    .line 241
    .line 242
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda49;

    .line 243
    .line 244
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda49;-><init>(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_c
    return-void
.end method

.method public static final QueueSongPreview(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "song"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v1, 0x3b9e76f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, p2, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int v1, p2, v1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v1, p2

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 39
    .line 40
    if-eq v3, v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0xe

    .line 74
    .line 75
    or-int/lit16 v14, v1, 0x6030

    .line 76
    .line 77
    const/16 v15, 0x1fec

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda53;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    move/from16 v4, p2

    .line 108
    .line 109
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda53;-><init>(Lcom/openmusic/app/data/model/Song;II)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static final SwipeableQueueRow(Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move/from16 v0, p16

    .line 8
    .line 9
    move-object/from16 v7, p14

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, 0x5f21d5da

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p15, v2

    .line 29
    .line 30
    move-object/from16 v6, p1

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v8

    .line 44
    move-object/from16 v8, p2

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_2

    .line 51
    .line 52
    const/16 v12, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v12, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v12

    .line 58
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/16 v16, 0x800

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    move/from16 v12, v16

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v12, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v12

    .line 72
    move/from16 v12, p4

    .line 73
    .line 74
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    if-eqz v17, :cond_4

    .line 79
    .line 80
    const/16 v17, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v17, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int v2, v2, v17

    .line 86
    .line 87
    move/from16 v3, p5

    .line 88
    .line 89
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    if-eqz v17, :cond_5

    .line 94
    .line 95
    const/high16 v17, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v17, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int v2, v2, v17

    .line 101
    .line 102
    move-object/from16 v5, p6

    .line 103
    .line 104
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    if-eqz v18, :cond_6

    .line 109
    .line 110
    const/high16 v18, 0x100000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v18, 0x80000

    .line 114
    .line 115
    :goto_6
    or-int v2, v2, v18

    .line 116
    .line 117
    move-object/from16 v9, p7

    .line 118
    .line 119
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    if-eqz v19, :cond_7

    .line 124
    .line 125
    const/high16 v19, 0x800000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const/high16 v19, 0x400000

    .line 129
    .line 130
    :goto_7
    or-int v2, v2, v19

    .line 131
    .line 132
    move-object/from16 v11, p8

    .line 133
    .line 134
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v20

    .line 138
    if-eqz v20, :cond_8

    .line 139
    .line 140
    const/high16 v20, 0x4000000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/high16 v20, 0x2000000

    .line 144
    .line 145
    :goto_8
    or-int v2, v2, v20

    .line 146
    .line 147
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    if-eqz v20, :cond_9

    .line 152
    .line 153
    const/high16 v20, 0x20000000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    const/high16 v20, 0x10000000

    .line 157
    .line 158
    :goto_9
    or-int v20, v2, v20

    .line 159
    .line 160
    and-int/lit16 v2, v0, 0x400

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    const/16 v17, 0x6

    .line 165
    .line 166
    move/from16 v14, p10

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    move/from16 v14, p10

    .line 170
    .line 171
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v23

    .line 175
    if-eqz v23, :cond_b

    .line 176
    .line 177
    const/16 v17, 0x4

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_b
    const/16 v17, 0x2

    .line 181
    .line 182
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 183
    .line 184
    if-eqz v15, :cond_c

    .line 185
    .line 186
    or-int/lit8 v17, v17, 0x30

    .line 187
    .line 188
    move-object/from16 v13, p11

    .line 189
    .line 190
    :goto_b
    move/from16 v18, v2

    .line 191
    .line 192
    move/from16 v2, v17

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_c
    move-object/from16 v13, p11

    .line 196
    .line 197
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v24

    .line 201
    if-eqz v24, :cond_d

    .line 202
    .line 203
    const/16 v18, 0x20

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_d
    const/16 v18, 0x10

    .line 207
    .line 208
    :goto_c
    or-int v17, v17, v18

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :goto_d
    and-int/lit16 v3, v0, 0x1000

    .line 212
    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    or-int/lit16 v2, v2, 0x180

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_e
    move/from16 v17, v2

    .line 219
    .line 220
    move-object/from16 v2, p12

    .line 221
    .line 222
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    if-eqz v19, :cond_f

    .line 227
    .line 228
    const/16 v21, 0x100

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_f
    const/16 v21, 0x80

    .line 232
    .line 233
    :goto_e
    or-int v17, v17, v21

    .line 234
    .line 235
    move/from16 v2, v17

    .line 236
    .line 237
    :goto_f
    move/from16 v17, v3

    .line 238
    .line 239
    and-int/lit16 v3, v0, 0x2000

    .line 240
    .line 241
    if-eqz v3, :cond_10

    .line 242
    .line 243
    or-int/lit16 v2, v2, 0xc00

    .line 244
    .line 245
    move-object/from16 v0, p13

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_10
    move-object/from16 v0, p13

    .line 249
    .line 250
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    if-eqz v19, :cond_11

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_11
    const/16 v16, 0x400

    .line 258
    .line 259
    :goto_10
    or-int v2, v2, v16

    .line 260
    .line 261
    :goto_11
    const v16, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v0, v20, v16

    .line 265
    .line 266
    move/from16 v16, v3

    .line 267
    .line 268
    const v3, 0x12492492

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    if-ne v0, v3, :cond_13

    .line 273
    .line 274
    and-int/lit16 v0, v2, 0x493

    .line 275
    .line 276
    const/16 v2, 0x492

    .line 277
    .line 278
    if-eq v0, v2, :cond_12

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_12
    const/4 v0, 0x0

    .line 282
    goto :goto_13

    .line 283
    :cond_13
    :goto_12
    move v0, v4

    .line 284
    :goto_13
    and-int/lit8 v2, v20, 0x1

    .line 285
    .line 286
    invoke-virtual {v7, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_21

    .line 291
    .line 292
    if-eqz v18, :cond_14

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    goto :goto_14

    .line 296
    :cond_14
    move v0, v14

    .line 297
    :goto_14
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 298
    .line 299
    if-eqz v15, :cond_16

    .line 300
    .line 301
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-ne v3, v2, :cond_15

    .line 306
    .line 307
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 308
    .line 309
    const/16 v14, 0x11

    .line 310
    .line 311
    invoke-direct {v3, v14}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_16
    move-object/from16 v3, p11

    .line 321
    .line 322
    :goto_15
    if-eqz v17, :cond_18

    .line 323
    .line 324
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-ne v14, v2, :cond_17

    .line 329
    .line 330
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 331
    .line 332
    const/16 v15, 0x18

    .line 333
    .line 334
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    move-object/from16 v27, v14

    .line 343
    .line 344
    goto :goto_16

    .line 345
    :cond_18
    move-object/from16 v27, p12

    .line 346
    .line 347
    :goto_16
    if-eqz v16, :cond_1a

    .line 348
    .line 349
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    if-ne v14, v2, :cond_19

    .line 354
    .line 355
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 356
    .line 357
    const/16 v15, 0x12

    .line 358
    .line 359
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    move-object/from16 v28, v14

    .line 368
    .line 369
    goto :goto_17

    .line 370
    :cond_1a
    move-object/from16 v28, p13

    .line 371
    .line 372
    :goto_17
    const/high16 v14, 0x70000

    .line 373
    .line 374
    if-eqz v10, :cond_20

    .line 375
    .line 376
    invoke-virtual {v10}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-ne v15, v4, :cond_20

    .line 381
    .line 382
    const v15, -0x5d82406e

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    iget-object v11, v1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 389
    .line 390
    if-nez p3, :cond_1c

    .line 391
    .line 392
    invoke-virtual {v10}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getBusy()Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_1b

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_1b
    const/16 v17, 0x0

    .line 400
    .line 401
    goto :goto_19

    .line 402
    :cond_1c
    :goto_18
    move/from16 v17, v4

    .line 403
    .line 404
    :goto_19
    const-string/jumbo v15, "track"

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v15, v10, Lcom/openmusic/app/ui/player/QueueSelectionState;->keys$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 411
    .line 412
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    check-cast v15, Ljava/util/Set;

    .line 417
    .line 418
    invoke-static {v1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$getSelectionKey(Lcom/openmusic/app/ui/player/QueueTrack;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/high16 v15, 0x70000000

    .line 427
    .line 428
    and-int v15, v20, v15

    .line 429
    .line 430
    const/high16 v13, 0x20000000

    .line 431
    .line 432
    if-ne v15, v13, :cond_1d

    .line 433
    .line 434
    const/4 v13, 0x1

    .line 435
    goto :goto_1a

    .line 436
    :cond_1d
    const/4 v13, 0x0

    .line 437
    :goto_1a
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    or-int/2addr v13, v15

    .line 442
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    if-nez v13, :cond_1e

    .line 447
    .line 448
    if-ne v15, v2, :cond_1f

    .line 449
    .line 450
    :cond_1e
    new-instance v15, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 451
    .line 452
    const/16 v2, 0x8

    .line 453
    .line 454
    invoke-direct {v15, v10, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    shr-int/lit8 v4, v20, 0x9

    .line 467
    .line 468
    and-int v25, v4, v14

    .line 469
    .line 470
    const/16 v26, 0x1f94

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    move-object v12, v15

    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    move-object/from16 v16, p8

    .line 488
    .line 489
    move-object v14, v2

    .line 490
    move-object/from16 v24, v7

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-static/range {v11 .. v26}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v11, v24

    .line 497
    .line 498
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_22

    .line 506
    .line 507
    move v11, v0

    .line 508
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda23;

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    move/from16 v4, p3

    .line 513
    .line 514
    move/from16 v15, p15

    .line 515
    .line 516
    move/from16 v16, p16

    .line 517
    .line 518
    move-object/from16 v29, v2

    .line 519
    .line 520
    move-object v12, v3

    .line 521
    move-object v7, v5

    .line 522
    move-object v2, v6

    .line 523
    move-object v3, v8

    .line 524
    move-object v8, v9

    .line 525
    move-object/from16 v13, v27

    .line 526
    .line 527
    move-object/from16 v14, v28

    .line 528
    .line 529
    move/from16 v5, p4

    .line 530
    .line 531
    move/from16 v6, p5

    .line 532
    .line 533
    move-object/from16 v9, p8

    .line 534
    .line 535
    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda23;-><init>(Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    .line 536
    .line 537
    .line 538
    move-object v1, v0

    .line 539
    move-object/from16 v0, v29

    .line 540
    .line 541
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    return-void

    .line 544
    :cond_20
    move v8, v0

    .line 545
    move-object v1, v3

    .line 546
    move-object v11, v7

    .line 547
    move-object/from16 v13, v27

    .line 548
    .line 549
    move-object/from16 v3, v28

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    const v0, -0x5d7e2cd8

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;

    .line 562
    .line 563
    move-object/from16 v4, p0

    .line 564
    .line 565
    move-object/from16 v5, p1

    .line 566
    .line 567
    move-object/from16 v6, p2

    .line 568
    .line 569
    move/from16 v7, p3

    .line 570
    .line 571
    move-object v2, v13

    .line 572
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 573
    .line 574
    .line 575
    move-object v12, v1

    .line 576
    move-object v9, v2

    .line 577
    move-object v10, v3

    .line 578
    move v13, v8

    .line 579
    const v1, 0x19d27ca8

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    and-int/lit8 v0, v20, 0xe

    .line 587
    .line 588
    const/high16 v1, 0x180000

    .line 589
    .line 590
    or-int/2addr v0, v1

    .line 591
    shr-int/lit8 v1, v20, 0x9

    .line 592
    .line 593
    and-int/lit8 v2, v1, 0x70

    .line 594
    .line 595
    or-int/2addr v0, v2

    .line 596
    and-int/lit16 v2, v1, 0x380

    .line 597
    .line 598
    or-int/2addr v0, v2

    .line 599
    and-int/lit16 v2, v1, 0x1c00

    .line 600
    .line 601
    or-int/2addr v0, v2

    .line 602
    const v2, 0xe000

    .line 603
    .line 604
    .line 605
    and-int/2addr v2, v1

    .line 606
    or-int/2addr v0, v2

    .line 607
    and-int/2addr v1, v14

    .line 608
    or-int v8, v0, v1

    .line 609
    .line 610
    move-object/from16 v0, p0

    .line 611
    .line 612
    move/from16 v1, p4

    .line 613
    .line 614
    move/from16 v2, p5

    .line 615
    .line 616
    move-object/from16 v3, p6

    .line 617
    .line 618
    move-object/from16 v4, p7

    .line 619
    .line 620
    move-object/from16 v5, p8

    .line 621
    .line 622
    move-object v7, v11

    .line 623
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow(Lcom/openmusic/app/ui/player/QueueTrack;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    move-object v14, v10

    .line 627
    move v11, v13

    .line 628
    move-object v13, v9

    .line 629
    goto :goto_1b

    .line 630
    :cond_21
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v12, p11

    .line 634
    .line 635
    move-object/from16 v13, p12

    .line 636
    .line 637
    move v11, v14

    .line 638
    move-object/from16 v14, p13

    .line 639
    .line 640
    :goto_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_22

    .line 645
    .line 646
    move-object v1, v0

    .line 647
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda23;

    .line 648
    .line 649
    const/16 v17, 0x1

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    move/from16 v4, p3

    .line 656
    .line 657
    move/from16 v5, p4

    .line 658
    .line 659
    move/from16 v6, p5

    .line 660
    .line 661
    move-object/from16 v7, p6

    .line 662
    .line 663
    move-object/from16 v8, p7

    .line 664
    .line 665
    move-object/from16 v9, p8

    .line 666
    .line 667
    move-object/from16 v10, p9

    .line 668
    .line 669
    move/from16 v15, p15

    .line 670
    .line 671
    move/from16 v16, p16

    .line 672
    .line 673
    move-object/from16 v30, v1

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda23;-><init>(Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v1, v30

    .line 681
    .line 682
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    :cond_22
    return-void
.end method

.method public static final edgeScrollSpeed(FFFFII)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    int-to-float p4, p4

    .line 8
    add-float/2addr p4, p2

    .line 9
    sub-float/2addr p4, p0

    .line 10
    int-to-float p0, p5

    .line 11
    sub-float/2addr p0, p2

    .line 12
    sub-float/2addr p1, p0

    .line 13
    cmpl-float p0, p4, v0

    .line 14
    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    cmpg-float p0, p1, v0

    .line 18
    .line 19
    if-gtz p0, :cond_1

    .line 20
    .line 21
    neg-float p1, p4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p0, p1, v0

    .line 24
    .line 25
    if-lez p0, :cond_3

    .line 26
    .line 27
    cmpg-float p0, p4, v0

    .line 28
    .line 29
    if-gtz p0, :cond_3

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr p0, p2

    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const p2, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p0, p2

    .line 46
    const p2, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    add-float/2addr p0, p2

    .line 50
    mul-float/2addr p0, p3

    .line 51
    cmpg-float p1, p1, v0

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    neg-float p0, p0

    .line 56
    :cond_2
    return p0

    .line 57
    :cond_3
    return v0
.end method

.method public static final fadingEdges-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    const-string v0, "$this$fadingEdges"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    const v8, 0x6ffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-_6ThJ44$default(Landroidx/compose/ui/Modifier;FFFFLandroidx/compose/ui/graphics/Shape;II)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final queueHeadingItem(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;ZZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p4, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda245;

    .line 8
    .line 9
    const/16 p3, 0x9

    .line 10
    .line 11
    invoke-direct {p2, p5, p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda245;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    const p4, 0x4478b42e

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, p2, v1, p4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda31;

    .line 27
    .line 28
    invoke-direct {p4, p2, p3, p1, p5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda31;-><init>(ZZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    const p3, -0x5968ffc8

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p4, v1, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final queueMotion(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;ZZ)Landroidx/compose/ui/Modifier;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/16 v2, 0xa0

    .line 14
    .line 15
    invoke-static {v2, p2, p1, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_ROW_MOTION:Landroidx/compose/animation/core/TweenSpec;

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    .line 30
    .line 31
    invoke-direct {v0, p2, p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final queueSection(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;Lcom/openmusic/app/ui/player/QueueSection;Lcom/openmusic/app/ui/player/QueueDrag;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    new-instance v13, Landroidx/compose/runtime/Latch$await$2$2;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v13, v0, v1, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v14, v1, v0}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    move/from16 v3, p4

    .line 34
    .line 35
    move-object/from16 v6, p5

    .line 36
    .line 37
    move-object/from16 v7, p6

    .line 38
    .line 39
    move/from16 v4, p7

    .line 40
    .line 41
    move/from16 v5, p8

    .line 42
    .line 43
    move-object/from16 v8, p9

    .line 44
    .line 45
    move-object/from16 v9, p10

    .line 46
    .line 47
    move-object/from16 v10, p11

    .line 48
    .line 49
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/player/QueueDrag;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Lcom/openmusic/app/ui/player/QueueSection;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const v3, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v12, v13, v14, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final sameEntryAs(Lcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueTrack;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTrack;->uniqueEntryId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lcom/openmusic/app/ui/player/QueueTrack;->uniqueEntryId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean p0, p0, Lcom/openmusic/app/ui/player/QueueTrack;->uniqueSongReference:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p1, Lcom/openmusic/app/ui/player/QueueTrack;->uniqueSongReference:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    if-ne v1, p0, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final splitQueue$track(Ljava/util/List;[ILjava/util/HashSet;Ljava/util/IdentityHashMap;Ljava/util/Map;ILjava/lang/String;)Lcom/openmusic/app/ui/player/QueueTrack;
    .locals 4

    .line 1
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    aget p1, p1, p5

    .line 14
    .line 15
    const-string v1, "#"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "_"

    .line 22
    .line 23
    invoke-static {p6, p1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p6, 0x1

    .line 28
    move-object v0, p4

    .line 29
    move v1, p6

    .line 30
    move-object p4, p1

    .line 31
    :goto_0
    invoke-virtual {p2, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 p4, v1, 0x1

    .line 38
    .line 39
    const-string/jumbo v2, "~"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v3, v1

    .line 47
    move v1, p4

    .line 48
    move-object p4, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, p6, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    move-object p1, p2

    .line 72
    :goto_2
    invoke-virtual {p3, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ne p2, p6, :cond_5

    .line 86
    .line 87
    :goto_3
    move p2, p5

    .line 88
    move-object p5, p1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_4
    const/4 p6, 0x0

    .line 91
    goto :goto_3

    .line 92
    :goto_5
    new-instance p1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 93
    .line 94
    move-object p3, p0

    .line 95
    invoke-direct/range {p1 .. p6}, Lcom/openmusic/app/ui/player/QueueTrack;-><init>(ILcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public static final upcomingStartIndex(Lcom/openmusic/app/ui/player/QueueTracks;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v0, 0x2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    add-int/lit8 v0, v0, 0x3

    .line 40
    .line 41
    return v0
.end method
