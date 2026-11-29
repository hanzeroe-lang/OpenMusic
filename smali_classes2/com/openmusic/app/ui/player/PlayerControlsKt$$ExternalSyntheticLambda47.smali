.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$6:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic f$7:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$4:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$6:Landroidx/compose/ui/text/TextMeasurer;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$7:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MARQUEE_GAP:F

    .line 20
    .line 21
    const-string v5, "$this$BoxWithConstraints"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v5

    .line 43
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_1
    and-int/2addr v3, v7

    .line 54
    move-object v13, v2

    .line 55
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 56
    .line 57
    invoke-virtual {v13, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_14

    .line 62
    .line 63
    iget-wide v1, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v10, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    or-int/2addr v2, v3

    .line 82
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v2, v3

    .line 87
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    if-ne v3, v5, :cond_4

    .line 96
    .line 97
    :cond_3
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    const/16 v19, 0x3e4

    .line 100
    .line 101
    iget-object v14, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$6:Landroidx/compose/ui/text/TextMeasurer;

    .line 102
    .line 103
    move-object v15, v9

    .line 104
    move-object/from16 v16, v10

    .line 105
    .line 106
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    .line 114
    .line 115
    iget-wide v11, v3, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 116
    .line 117
    const/16 v2, 0x20

    .line 118
    .line 119
    shr-long/2addr v11, v2

    .line 120
    long-to-int v6, v11

    .line 121
    if-le v6, v1, :cond_5

    .line 122
    .line 123
    move v1, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 v1, 0x0

    .line 126
    :goto_2
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$2:Z

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    move v6, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const/4 v6, 0x0

    .line 135
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v12, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$3:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    or-int/2addr v14, v15

    .line 150
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    move/from16 p1, v2

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    if-nez v14, :cond_7

    .line 158
    .line 159
    if-ne v15, v5, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v15, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 162
    .line 163
    invoke-direct {v15, v12, v6, v2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v13, v11, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$4:Landroidx/compose/ui/unit/Density;

    .line 175
    .line 176
    if-eqz v6, :cond_9

    .line 177
    .line 178
    iget-wide v14, v3, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 179
    .line 180
    shr-long v14, v14, p1

    .line 181
    .line 182
    long-to-int v3, v14

    .line 183
    invoke-interface {v11, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    add-int/2addr v12, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    const/4 v12, 0x0

    .line 190
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v5, :cond_a

    .line 195
    .line 196
    const v3, 0x3c23d70a    # 0.01f

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-static {v14, v3}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 208
    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    or-int v16, v16, v17

    .line 228
    .line 229
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    or-int v16, v16, v17

    .line 234
    .line 235
    invoke-virtual {v13, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    or-int v7, v16, v7

    .line 240
    .line 241
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-nez v7, :cond_b

    .line 246
    .line 247
    if-ne v8, v5, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerControlsKt$MarqueeText$2$1$2$1;

    .line 250
    .line 251
    invoke-direct {v8, v3, v12, v11, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt$MarqueeText$2$1$2$1;-><init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v9, v14, v15, v8, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    if-ne v7, v5, :cond_e

    .line 273
    .line 274
    :cond_d
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    .line 275
    .line 276
    const/4 v2, 0x6

    .line 277
    invoke-direct {v7, v3, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 286
    .line 287
    if-nez v1, :cond_f

    .line 288
    .line 289
    move-object v1, v2

    .line 290
    goto :goto_5

    .line 291
    :cond_f
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda73;

    .line 292
    .line 293
    invoke-direct {v1, v7, v12}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda73;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_5
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 301
    .line 302
    const/4 v8, 0x1

    .line 303
    invoke-static {v1, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;Z)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v7, :cond_10

    .line 316
    .line 317
    if-ne v8, v5, :cond_11

    .line 318
    .line 319
    :cond_10
    new-instance v8, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;

    .line 320
    .line 321
    const/4 v5, 0x6

    .line 322
    invoke-direct {v8, v3, v5}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 335
    .line 336
    const/16 v5, 0x30

    .line 337
    .line 338
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 339
    .line 340
    invoke-static {v3, v7, v13, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v7, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 345
    .line 346
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 364
    .line 365
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 366
    .line 367
    .line 368
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 369
    .line 370
    if-eqz v11, :cond_12

    .line 371
    .line 372
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 377
    .line 378
    .line 379
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 380
    .line 381
    invoke-static {v13, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 385
    .line 386
    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 394
    .line 395
    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 399
    .line 400
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 404
    .line 405
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    iget-wide v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;->f$7:J

    .line 410
    .line 411
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeLine-XO-JAsU(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    if-eqz v6, :cond_13

    .line 415
    .line 416
    const v1, 0x27c62ceb

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeLine-XO-JAsU(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 435
    .line 436
    .line 437
    :goto_7
    const/4 v8, 0x1

    .line 438
    goto :goto_8

    .line 439
    :cond_13
    const/4 v1, 0x0

    .line 440
    const v2, 0x27c86001

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_8
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v1
.end method
