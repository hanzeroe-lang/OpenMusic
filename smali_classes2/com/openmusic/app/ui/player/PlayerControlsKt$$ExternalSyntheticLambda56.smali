.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic f$6:Ljava/util/List;

.field public final synthetic f$7:J

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/ui/unit/Density;JLandroidx/compose/ui/text/TextMeasurer;Ljava/util/List;JLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$4:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$5:Landroidx/compose/ui/text/TextMeasurer;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$6:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$7:J

    .line 19
    .line 20
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$8:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v8, 0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_1
    and-int/2addr v3, v8

    .line 54
    move-object v14, v2

    .line 55
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 56
    .line 57
    invoke-virtual {v14, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_12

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
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v10, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    or-int/2addr v3, v5

    .line 82
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v3, v5

    .line 87
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    if-ne v5, v6, :cond_4

    .line 96
    .line 97
    :cond_3
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    const/16 v20, 0x3e4

    .line 100
    .line 101
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$5:Landroidx/compose/ui/text/TextMeasurer;

    .line 102
    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    move-object/from16 v17, v10

    .line 106
    .line 107
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 115
    .line 116
    iget-wide v11, v5, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 117
    .line 118
    const/16 v3, 0x20

    .line 119
    .line 120
    shr-long/2addr v11, v3

    .line 121
    long-to-int v3, v11

    .line 122
    if-le v3, v1, :cond_5

    .line 123
    .line 124
    move v1, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v1, 0x0

    .line 127
    :goto_2
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$2:Z

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    move v5, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 v5, 0x0

    .line 136
    :goto_3
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/ui/unit/Density;

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    add-int/2addr v11, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    const/4 v11, 0x0

    .line 147
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-ne v3, v6, :cond_8

    .line 152
    .line 153
    const v3, 0x3c23d70a    # 0.01f

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static {v12, v3}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iget-wide v7, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$4:J

    .line 171
    .line 172
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    or-int v15, v15, v16

    .line 185
    .line 186
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    or-int v15, v15, v16

    .line 191
    .line 192
    invoke-virtual {v14, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    or-int v15, v15, v16

    .line 197
    .line 198
    move/from16 p3, v1

    .line 199
    .line 200
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v15, :cond_a

    .line 205
    .line 206
    if-ne v1, v6, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move v7, v11

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    :goto_5
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    move-wide/from16 v19, v7

    .line 218
    .line 219
    move-object/from16 v18, v9

    .line 220
    .line 221
    move/from16 v17, v11

    .line 222
    .line 223
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt$ArtistCreditsMarquee$1$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/unit/Density;JLkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    move/from16 v7, v17

    .line 227
    .line 228
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v15

    .line 232
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    invoke-static {v2, v12, v13, v1, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v1, :cond_b

    .line 246
    .line 247
    if-ne v2, v6, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda64;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    if-nez p3, :cond_d

    .line 263
    .line 264
    move-object v2, v1

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda73;

    .line 267
    .line 268
    invoke-direct {v8, v2, v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda73;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_7
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 276
    .line 277
    const/4 v8, 0x1

    .line 278
    invoke-static {v2, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;Z)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-nez v7, :cond_e

    .line 291
    .line 292
    if-ne v8, v6, :cond_f

    .line 293
    .line 294
    :cond_e
    new-instance v8, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;

    .line 295
    .line 296
    const/4 v6, 0x5

    .line 297
    invoke-direct {v8, v3, v6}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 310
    .line 311
    const/16 v6, 0x30

    .line 312
    .line 313
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 314
    .line 315
    invoke-static {v3, v7, v14, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-wide v6, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 320
    .line 321
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 339
    .line 340
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 341
    .line 342
    .line 343
    iget-boolean v9, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 344
    .line 345
    if-eqz v9, :cond_10

    .line 346
    .line 347
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 352
    .line 353
    .line 354
    :goto_8
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 355
    .line 356
    invoke-static {v14, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v14, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 369
    .line 370
    invoke-static {v14, v3, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 374
    .line 375
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 379
    .line 380
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$6:Ljava/util/List;

    .line 385
    .line 386
    iget-wide v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$7:J

    .line 387
    .line 388
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;->f$8:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CreditLine-FNF3uiM(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    if-eqz v5, :cond_11

    .line 394
    .line 395
    const v2, -0x1f3a5f00

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 406
    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CreditLine-FNF3uiM(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    :goto_9
    const/4 v8, 0x1

    .line 417
    goto :goto_a

    .line 418
    :cond_11
    const/4 v1, 0x0

    .line 419
    const v2, -0x1f37a4c6

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :goto_a
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 434
    .line 435
    .line 436
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
