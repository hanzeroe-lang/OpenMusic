.class public abstract Lcom/openmusic/app/ui/components/ServiceSwitchKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final SPOTIFY_GREEN:J

.field public static final YOUTUBE_RED:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1ed760L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/openmusic/app/ui/components/ServiceSwitchKt;->SPOTIFY_GREEN:J

    .line 11
    .line 12
    const-wide v0, 0xffff0033L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/openmusic/app/ui/components/ServiceSwitchKt;->YOUTUBE_RED:J

    .line 22
    .line 23
    return-void
.end method

.method public static final BothSide(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0xb61a22e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    move-object/from16 v12, p1

    .line 30
    .line 31
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    move-object/from16 v13, p4

    .line 68
    .line 69
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x2493

    .line 82
    .line 83
    const/16 v6, 0x2492

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    if-eq v5, v6, :cond_5

    .line 87
    .line 88
    move v5, v14

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v9, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_a

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 100
    .line 101
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 113
    .line 114
    :goto_6
    const/16 v10, 0x180

    .line 115
    .line 116
    const/16 v11, 0xa

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const-string/jumbo v8, "service-both"

    .line 120
    .line 121
    .line 122
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 135
    .line 136
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 145
    .line 146
    if-ne v7, v8, :cond_7

    .line 147
    .line 148
    invoke-static {v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_7
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v19, 0x1c

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v13

    .line 162
    .line 163
    move-object v13, v6

    .line 164
    move v6, v14

    .line 165
    move-object v14, v7

    .line 166
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/16 v8, 0x36

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 173
    .line 174
    invoke-static {v5, v10, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 179
    .line 180
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 198
    .line 199
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 200
    .line 201
    .line 202
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 203
    .line 204
    if-eqz v13, :cond_8

    .line 205
    .line 206
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 219
    .line 220
    invoke-static {v9, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 228
    .line 229
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 233
    .line 234
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 243
    .line 244
    const/16 v7, 0x12

    .line 245
    .line 246
    int-to-float v8, v7

    .line 247
    const/16 v10, 0xc36

    .line 248
    .line 249
    const/4 v11, 0x4

    .line 250
    move v7, v6

    .line 251
    const/4 v6, 0x0

    .line 252
    move v13, v7

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 258
    .line 259
    const/4 v6, -0x5

    .line 260
    int-to-float v6, v6

    .line 261
    const/4 v7, 0x0

    .line 262
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 263
    .line 264
    invoke-static {v6, v7, v2, v14}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    and-int/lit8 v2, v0, 0x70

    .line 269
    .line 270
    or-int/lit16 v10, v2, 0xd86

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object v6, v12

    .line 274
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x3

    .line 278
    int-to-float v2, v2

    .line 279
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 287
    .line 288
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 293
    .line 294
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 299
    .line 300
    :goto_8
    move-object v12, v5

    .line 301
    goto :goto_9

    .line 302
    :cond_9
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :goto_9
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 310
    .line 311
    iget-wide v7, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 312
    .line 313
    and-int/lit8 v27, v0, 0xe

    .line 314
    .line 315
    const/16 v28, 0xc30

    .line 316
    .line 317
    const v29, 0xd7da

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    move-object/from16 v26, v9

    .line 322
    .line 323
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    move v0, v13

    .line 327
    const/4 v13, 0x0

    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    const/16 v20, 0x2

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x1

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    move-object v5, v1

    .line 347
    move-object/from16 v25, v2

    .line 348
    .line 349
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v9, v26

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 359
    .line 360
    .line 361
    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-eqz v8, :cond_b

    .line 366
    .line 367
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda56;

    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object/from16 v2, p1

    .line 373
    .line 374
    move-object/from16 v5, p4

    .line 375
    .line 376
    move/from16 v6, p6

    .line 377
    .line 378
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_b
    return-void
.end method

.method public static final LibrarySide(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x4c5dcec3    # 5.8145548E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v14, p3

    .line 53
    .line 54
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v11

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_a

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v12, v4

    .line 91
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-wide v4, v12, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    iget-wide v4, v12, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 99
    .line 100
    :goto_5
    const/16 v9, 0x180

    .line 101
    .line 102
    const/16 v10, 0xa

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const-string/jumbo v7, "service-library"

    .line 106
    .line 107
    .line 108
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 113
    .line 114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 121
    .line 122
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 131
    .line 132
    if-ne v5, v6, :cond_6

    .line 133
    .line 134
    invoke-static {v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_6
    move-object v10, v5

    .line 139
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/16 v15, 0x1c

    .line 143
    .line 144
    move v5, v11

    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v6, v12

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/16 v9, 0x36

    .line 153
    .line 154
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 155
    .line 156
    invoke-static {v4, v10, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 161
    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v8, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 180
    .line 181
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 182
    .line 183
    .line 184
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 185
    .line 186
    if-eqz v12, :cond_7

    .line 187
    .line 188
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 196
    .line 197
    invoke-static {v8, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 201
    .line 202
    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 215
    .line 216
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 220
    .line 221
    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/work/WorkContinuation;->getLibraryMusic()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 234
    .line 235
    :goto_7
    const/16 v9, 0x14

    .line 236
    .line 237
    int-to-float v9, v9

    .line 238
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const/16 v10, 0x1b0

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move v13, v5

    .line 248
    const/4 v5, 0x0

    .line 249
    move-object/from16 v29, v9

    .line 250
    .line 251
    move-object v9, v8

    .line 252
    move-wide v7, v6

    .line 253
    move-object/from16 v6, v29

    .line 254
    .line 255
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    move-object v8, v9

    .line 259
    const/4 v4, 0x6

    .line 260
    int-to-float v4, v4

    .line 261
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 269
    .line 270
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 275
    .line 276
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 281
    .line 282
    :goto_8
    move-object v11, v5

    .line 283
    goto :goto_9

    .line 284
    :cond_9
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_9
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 292
    .line 293
    iget-wide v6, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 294
    .line 295
    and-int/lit8 v26, v0, 0xe

    .line 296
    .line 297
    const/16 v27, 0xc30

    .line 298
    .line 299
    const v28, 0xd7da

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    move-object/from16 v25, v8

    .line 304
    .line 305
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    move v0, v13

    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const-wide/16 v17, 0x0

    .line 316
    .line 317
    const/16 v19, 0x2

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x1

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    move-object/from16 v24, v4

    .line 328
    .line 329
    move-object v4, v1

    .line 330
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v8, v25

    .line 334
    .line 335
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-eqz v7, :cond_b

    .line 347
    .line 348
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    .line 349
    .line 350
    const/4 v6, 0x2

    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v4, p3

    .line 354
    .line 355
    move/from16 v5, p5

    .line 356
    .line 357
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    :cond_b
    return-void
.end method

.method public static final ServiceSwitch-xamQGCo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;III)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move/from16 v0, p14

    .line 8
    .line 9
    move/from16 v3, p15

    .line 10
    .line 11
    move/from16 v4, p16

    .line 12
    .line 13
    const-string v5, "onChange"

    .line 14
    .line 15
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p13

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    const v6, 0x50a63e21

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v0, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v0

    .line 44
    :goto_1
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v9

    .line 56
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v9

    .line 68
    and-int/lit8 v9, v4, 0x8

    .line 69
    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    or-int/lit16 v6, v6, 0xc00

    .line 73
    .line 74
    :cond_4
    move-object/from16 v14, p3

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    and-int/lit16 v14, v0, 0xc00

    .line 78
    .line 79
    if-nez v14, :cond_4

    .line 80
    .line 81
    move-object/from16 v14, p3

    .line 82
    .line 83
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_6

    .line 88
    .line 89
    const/16 v16, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v16, 0x400

    .line 93
    .line 94
    :goto_4
    or-int v6, v6, v16

    .line 95
    .line 96
    :goto_5
    and-int/lit8 v16, v4, 0x10

    .line 97
    .line 98
    if-eqz v16, :cond_7

    .line 99
    .line 100
    or-int/lit16 v6, v6, 0x6000

    .line 101
    .line 102
    move/from16 v7, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move/from16 v7, p4

    .line 106
    .line 107
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_8

    .line 112
    .line 113
    const/16 v17, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v17, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int v6, v6, v17

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v17, v4, 0x20

    .line 121
    .line 122
    if-eqz v17, :cond_9

    .line 123
    .line 124
    const/high16 v18, 0x30000

    .line 125
    .line 126
    or-int v6, v6, v18

    .line 127
    .line 128
    move-object/from16 v10, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_9
    move-object/from16 v10, p5

    .line 132
    .line 133
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    if-eqz v19, :cond_a

    .line 138
    .line 139
    const/high16 v19, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    const/high16 v19, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int v6, v6, v19

    .line 145
    .line 146
    :goto_9
    and-int/lit8 v19, v4, 0x40

    .line 147
    .line 148
    if-eqz v19, :cond_b

    .line 149
    .line 150
    const/high16 v20, 0x180000

    .line 151
    .line 152
    or-int v6, v6, v20

    .line 153
    .line 154
    move-object/from16 v11, p6

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_b
    move-object/from16 v11, p6

    .line 158
    .line 159
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    if-eqz v21, :cond_c

    .line 164
    .line 165
    const/high16 v21, 0x100000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_c
    const/high16 v21, 0x80000

    .line 169
    .line 170
    :goto_a
    or-int v6, v6, v21

    .line 171
    .line 172
    :goto_b
    and-int/lit16 v12, v4, 0x80

    .line 173
    .line 174
    if-eqz v12, :cond_d

    .line 175
    .line 176
    const/high16 v22, 0xc00000

    .line 177
    .line 178
    or-int v6, v6, v22

    .line 179
    .line 180
    move/from16 v13, p7

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_d
    move/from16 v13, p7

    .line 184
    .line 185
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v23

    .line 189
    if-eqz v23, :cond_e

    .line 190
    .line 191
    const/high16 v23, 0x800000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_e
    const/high16 v23, 0x400000

    .line 195
    .line 196
    :goto_c
    or-int v6, v6, v23

    .line 197
    .line 198
    :goto_d
    and-int/lit16 v8, v4, 0x100

    .line 199
    .line 200
    if-eqz v8, :cond_f

    .line 201
    .line 202
    const/high16 v24, 0x6000000

    .line 203
    .line 204
    or-int v6, v6, v24

    .line 205
    .line 206
    move-object/from16 v0, p8

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_f
    move-object/from16 v0, p8

    .line 210
    .line 211
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v24

    .line 215
    if-eqz v24, :cond_10

    .line 216
    .line 217
    const/high16 v24, 0x4000000

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_10
    const/high16 v24, 0x2000000

    .line 221
    .line 222
    :goto_e
    or-int v6, v6, v24

    .line 223
    .line 224
    :goto_f
    and-int/lit16 v0, v4, 0x200

    .line 225
    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    const/high16 v24, 0x30000000

    .line 229
    .line 230
    or-int v6, v6, v24

    .line 231
    .line 232
    move/from16 v24, v0

    .line 233
    .line 234
    move-object/from16 v0, p9

    .line 235
    .line 236
    goto :goto_11

    .line 237
    :cond_11
    move/from16 v24, v0

    .line 238
    .line 239
    move-object/from16 v0, p9

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v25

    .line 245
    if-eqz v25, :cond_12

    .line 246
    .line 247
    const/high16 v25, 0x20000000

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_12
    const/high16 v25, 0x10000000

    .line 251
    .line 252
    :goto_10
    or-int v6, v6, v25

    .line 253
    .line 254
    :goto_11
    and-int/lit16 v0, v4, 0x400

    .line 255
    .line 256
    if-eqz v0, :cond_13

    .line 257
    .line 258
    or-int/lit8 v25, v3, 0x6

    .line 259
    .line 260
    move/from16 v26, v25

    .line 261
    .line 262
    move/from16 v25, v0

    .line 263
    .line 264
    move/from16 v0, p10

    .line 265
    .line 266
    goto :goto_13

    .line 267
    :cond_13
    and-int/lit8 v25, v3, 0x6

    .line 268
    .line 269
    if-nez v25, :cond_15

    .line 270
    .line 271
    move/from16 v25, v0

    .line 272
    .line 273
    move/from16 v0, p10

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 276
    .line 277
    .line 278
    move-result v26

    .line 279
    if-eqz v26, :cond_14

    .line 280
    .line 281
    const/16 v26, 0x4

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_14
    const/16 v26, 0x2

    .line 285
    .line 286
    :goto_12
    or-int v26, v3, v26

    .line 287
    .line 288
    goto :goto_13

    .line 289
    :cond_15
    move/from16 v25, v0

    .line 290
    .line 291
    move/from16 v0, p10

    .line 292
    .line 293
    move/from16 v26, v3

    .line 294
    .line 295
    :goto_13
    and-int/lit16 v0, v4, 0x800

    .line 296
    .line 297
    if-eqz v0, :cond_16

    .line 298
    .line 299
    or-int/lit8 v26, v26, 0x30

    .line 300
    .line 301
    move/from16 v27, v0

    .line 302
    .line 303
    :goto_14
    move/from16 v0, v26

    .line 304
    .line 305
    goto :goto_16

    .line 306
    :cond_16
    and-int/lit8 v27, v3, 0x30

    .line 307
    .line 308
    if-nez v27, :cond_18

    .line 309
    .line 310
    move/from16 v27, v0

    .line 311
    .line 312
    move/from16 v0, p11

    .line 313
    .line 314
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 315
    .line 316
    .line 317
    move-result v28

    .line 318
    if-eqz v28, :cond_17

    .line 319
    .line 320
    const/16 v18, 0x20

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_17
    const/16 v18, 0x10

    .line 324
    .line 325
    :goto_15
    or-int v26, v26, v18

    .line 326
    .line 327
    goto :goto_14

    .line 328
    :cond_18
    move/from16 v27, v0

    .line 329
    .line 330
    move/from16 v0, p11

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :goto_16
    and-int/lit16 v1, v4, 0x1000

    .line 334
    .line 335
    if-eqz v1, :cond_19

    .line 336
    .line 337
    or-int/lit16 v0, v0, 0x180

    .line 338
    .line 339
    goto :goto_19

    .line 340
    :cond_19
    move/from16 v18, v0

    .line 341
    .line 342
    and-int/lit16 v0, v3, 0x180

    .line 343
    .line 344
    if-nez v0, :cond_1b

    .line 345
    .line 346
    move/from16 v0, p12

    .line 347
    .line 348
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 349
    .line 350
    .line 351
    move-result v20

    .line 352
    if-eqz v20, :cond_1a

    .line 353
    .line 354
    const/16 v21, 0x100

    .line 355
    .line 356
    goto :goto_17

    .line 357
    :cond_1a
    const/16 v21, 0x80

    .line 358
    .line 359
    :goto_17
    or-int v18, v18, v21

    .line 360
    .line 361
    :goto_18
    move/from16 v0, v18

    .line 362
    .line 363
    goto :goto_19

    .line 364
    :cond_1b
    move/from16 v0, p12

    .line 365
    .line 366
    goto :goto_18

    .line 367
    :goto_19
    const v18, 0x12492493

    .line 368
    .line 369
    .line 370
    move/from16 v20, v1

    .line 371
    .line 372
    and-int v1, v6, v18

    .line 373
    .line 374
    const v2, 0x12492492

    .line 375
    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v21, 0x1

    .line 380
    .line 381
    if-ne v1, v2, :cond_1d

    .line 382
    .line 383
    and-int/lit16 v0, v0, 0x93

    .line 384
    .line 385
    const/16 v1, 0x92

    .line 386
    .line 387
    if-eq v0, v1, :cond_1c

    .line 388
    .line 389
    goto :goto_1a

    .line 390
    :cond_1c
    move/from16 v0, v18

    .line 391
    .line 392
    goto :goto_1b

    .line 393
    :cond_1d
    :goto_1a
    move/from16 v0, v21

    .line 394
    .line 395
    :goto_1b
    and-int/lit8 v1, v6, 0x1

    .line 396
    .line 397
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_30

    .line 402
    .line 403
    if-eqz v9, :cond_1e

    .line 404
    .line 405
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 406
    .line 407
    goto :goto_1c

    .line 408
    :cond_1e
    move-object v0, v14

    .line 409
    :goto_1c
    if-eqz v16, :cond_1f

    .line 410
    .line 411
    move/from16 v7, v18

    .line 412
    .line 413
    :cond_1f
    const/4 v1, 0x0

    .line 414
    move v2, v12

    .line 415
    if-eqz v17, :cond_20

    .line 416
    .line 417
    move-object v12, v1

    .line 418
    goto :goto_1d

    .line 419
    :cond_20
    move-object v12, v10

    .line 420
    :goto_1d
    if-eqz v19, :cond_21

    .line 421
    .line 422
    const-string v6, "Both"

    .line 423
    .line 424
    move-object v10, v6

    .line 425
    goto :goto_1e

    .line 426
    :cond_21
    move-object v10, v11

    .line 427
    :goto_1e
    if-eqz v2, :cond_22

    .line 428
    .line 429
    move/from16 v4, v18

    .line 430
    .line 431
    goto :goto_1f

    .line 432
    :cond_22
    move v4, v13

    .line 433
    :goto_1f
    if-eqz v8, :cond_23

    .line 434
    .line 435
    move-object/from16 v17, v1

    .line 436
    .line 437
    goto :goto_20

    .line 438
    :cond_23
    move-object/from16 v17, p8

    .line 439
    .line 440
    :goto_20
    if-eqz v24, :cond_24

    .line 441
    .line 442
    const-string v1, "Library"

    .line 443
    .line 444
    move-object/from16 v16, v1

    .line 445
    .line 446
    goto :goto_21

    .line 447
    :cond_24
    move-object/from16 v16, p9

    .line 448
    .line 449
    :goto_21
    if-eqz v25, :cond_25

    .line 450
    .line 451
    const/16 v1, 0x2e

    .line 452
    .line 453
    int-to-float v1, v1

    .line 454
    goto :goto_22

    .line 455
    :cond_25
    move/from16 v1, p10

    .line 456
    .line 457
    :goto_22
    if-eqz v27, :cond_26

    .line 458
    .line 459
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 460
    .line 461
    goto :goto_23

    .line 462
    :cond_26
    move/from16 v2, p11

    .line 463
    .line 464
    :goto_23
    if-eqz v20, :cond_27

    .line 465
    .line 466
    const/16 v6, 0xe

    .line 467
    .line 468
    int-to-float v6, v6

    .line 469
    goto :goto_24

    .line 470
    :cond_27
    move/from16 v6, p12

    .line 471
    .line 472
    :goto_24
    if-eqz v12, :cond_28

    .line 473
    .line 474
    if-eqz p0, :cond_28

    .line 475
    .line 476
    move v8, v6

    .line 477
    move/from16 v6, v21

    .line 478
    .line 479
    goto :goto_25

    .line 480
    :cond_28
    move v8, v6

    .line 481
    move/from16 v6, v18

    .line 482
    .line 483
    :goto_25
    move v9, v8

    .line 484
    if-eqz p0, :cond_29

    .line 485
    .line 486
    move/from16 v8, v21

    .line 487
    .line 488
    goto :goto_26

    .line 489
    :cond_29
    move/from16 v8, v18

    .line 490
    .line 491
    :goto_26
    if-eqz v17, :cond_2a

    .line 492
    .line 493
    move/from16 v3, v21

    .line 494
    .line 495
    goto :goto_27

    .line 496
    :cond_2a
    move/from16 v3, v18

    .line 497
    .line 498
    :goto_27
    add-int/lit8 v11, v6, 0x1

    .line 499
    .line 500
    add-int v13, v11, v8

    .line 501
    .line 502
    add-int/2addr v13, v3

    .line 503
    if-eqz v3, :cond_2b

    .line 504
    .line 505
    if-eqz v4, :cond_2b

    .line 506
    .line 507
    add-int/lit8 v11, v13, -0x1

    .line 508
    .line 509
    goto :goto_28

    .line 510
    :cond_2b
    if-eqz v6, :cond_2c

    .line 511
    .line 512
    if-eqz v7, :cond_2c

    .line 513
    .line 514
    move/from16 v11, v18

    .line 515
    .line 516
    goto :goto_28

    .line 517
    :cond_2c
    if-eqz v8, :cond_2d

    .line 518
    .line 519
    if-eqz p1, :cond_2d

    .line 520
    .line 521
    goto :goto_28

    .line 522
    :cond_2d
    move v11, v6

    .line 523
    :goto_28
    const/4 v14, 0x3

    .line 524
    if-lt v13, v14, :cond_2e

    .line 525
    .line 526
    move/from16 v18, v21

    .line 527
    .line 528
    :cond_2e
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 529
    .line 530
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 535
    .line 536
    move/from16 p4, v2

    .line 537
    .line 538
    const/high16 v2, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x2

    .line 547
    .line 548
    move/from16 v21, p4

    .line 549
    .line 550
    move-object/from16 p3, v2

    .line 551
    .line 552
    move/from16 p7, v9

    .line 553
    .line 554
    move/from16 p5, v19

    .line 555
    .line 556
    move/from16 p8, v20

    .line 557
    .line 558
    move/from16 p6, v21

    .line 559
    .line 560
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move/from16 v19, p4

    .line 565
    .line 566
    move/from16 v20, p7

    .line 567
    .line 568
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    sget-object v9, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 573
    .line 574
    if-eqz v9, :cond_2f

    .line 575
    .line 576
    move-object/from16 v21, v0

    .line 577
    .line 578
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 579
    .line 580
    move/from16 p4, v3

    .line 581
    .line 582
    move/from16 p3, v4

    .line 583
    .line 584
    iget-wide v3, v14, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 585
    .line 586
    move/from16 v22, v1

    .line 587
    .line 588
    const v1, 0x3f333333    # 0.7f

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    invoke-virtual {v9, v0, v3, v4, v5}, Lcom/openmusic/app/ui/AndroidAppUiHost;->controlSurface-RPmYEkk(Landroidx/compose/foundation/shape/CornerBasedShape;JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v1, 0x4

    .line 608
    int-to-float v1, v1

    .line 609
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v23

    .line 613
    new-instance v0, Lcom/openmusic/app/ui/components/ServiceSwitchKt$$ExternalSyntheticLambda5;

    .line 614
    .line 615
    move-object v1, v5

    .line 616
    move-object v5, v14

    .line 617
    move v14, v6

    .line 618
    move/from16 v9, p1

    .line 619
    .line 620
    move/from16 v4, p3

    .line 621
    .line 622
    move/from16 v3, p4

    .line 623
    .line 624
    move-object/from16 v29, v1

    .line 625
    .line 626
    move v2, v11

    .line 627
    move v1, v13

    .line 628
    move/from16 v13, v18

    .line 629
    .line 630
    move-object/from16 v11, p0

    .line 631
    .line 632
    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/ui/components/ServiceSwitchKt$$ExternalSyntheticLambda5;-><init>(IIZZLandroidx/compose/material3/ColorScheme;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    const v1, 0x41e5758b

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, v29

    .line 639
    .line 640
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/16 v1, 0xc00

    .line 645
    .line 646
    const/4 v3, 0x6

    .line 647
    const/4 v5, 0x0

    .line 648
    move-object/from16 p5, v0

    .line 649
    .line 650
    move/from16 p7, v1

    .line 651
    .line 652
    move-object/from16 p6, v2

    .line 653
    .line 654
    move/from16 p8, v3

    .line 655
    .line 656
    move-object/from16 p4, v5

    .line 657
    .line 658
    move-object/from16 p3, v23

    .line 659
    .line 660
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, p6

    .line 664
    .line 665
    move v8, v4

    .line 666
    move v5, v7

    .line 667
    move-object v7, v10

    .line 668
    move-object v6, v12

    .line 669
    move-object/from16 v10, v16

    .line 670
    .line 671
    move-object/from16 v9, v17

    .line 672
    .line 673
    move/from16 v12, v19

    .line 674
    .line 675
    move/from16 v13, v20

    .line 676
    .line 677
    move-object/from16 v4, v21

    .line 678
    .line 679
    move/from16 v11, v22

    .line 680
    .line 681
    goto :goto_29

    .line 682
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    const-string v1, "AppUi.install was not called"

    .line 685
    .line 686
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_30
    move-object v1, v5

    .line 691
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 692
    .line 693
    .line 694
    move-object/from16 v9, p8

    .line 695
    .line 696
    move/from16 v12, p11

    .line 697
    .line 698
    move v5, v7

    .line 699
    move-object v6, v10

    .line 700
    move-object v7, v11

    .line 701
    move v8, v13

    .line 702
    move-object v4, v14

    .line 703
    move-object/from16 v10, p9

    .line 704
    .line 705
    move/from16 v11, p10

    .line 706
    .line 707
    move/from16 v13, p12

    .line 708
    .line 709
    :goto_29
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_31

    .line 714
    .line 715
    move-object v1, v0

    .line 716
    new-instance v0, Lcom/openmusic/app/ui/components/ServiceSwitchKt$$ExternalSyntheticLambda6;

    .line 717
    .line 718
    move/from16 v2, p1

    .line 719
    .line 720
    move-object/from16 v3, p2

    .line 721
    .line 722
    move/from16 v14, p14

    .line 723
    .line 724
    move/from16 v15, p15

    .line 725
    .line 726
    move/from16 v16, p16

    .line 727
    .line 728
    move-object/from16 v30, v1

    .line 729
    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/ui/components/ServiceSwitchKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;FFFIII)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v1, v30

    .line 736
    .line 737
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 738
    .line 739
    :cond_31
    return-void
.end method

.method public static final Side(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x4a2a48bc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p7, 0x30

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p7, v0

    .line 33
    .line 34
    :goto_1
    move-object/from16 v3, p2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move/from16 v0, p7

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v1

    .line 52
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x4000

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v1, 0x2000

    .line 74
    .line 75
    :goto_5
    or-int/2addr v0, v1

    .line 76
    move-object/from16 v1, p5

    .line 77
    .line 78
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const/high16 v6, 0x20000

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    const/high16 v6, 0x10000

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v6

    .line 90
    const v6, 0x12493

    .line 91
    .line 92
    .line 93
    and-int/2addr v6, v0

    .line 94
    const v7, 0x12492

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    if-eq v6, v7, :cond_6

    .line 99
    .line 100
    move v6, v13

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    const/4 v6, 0x0

    .line 103
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v10, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_b

    .line 110
    .line 111
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_7
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 125
    .line 126
    :goto_8
    const/16 v11, 0x180

    .line 127
    .line 128
    const/16 v12, 0xa

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const-string/jumbo v9, "service-side"

    .line 132
    .line 133
    .line 134
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 139
    .line 140
    const/high16 v7, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 147
    .line 148
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 157
    .line 158
    if-ne v7, v8, :cond_8

    .line 159
    .line 160
    invoke-static {v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_8
    move-object v12, v7

    .line 165
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v17, 0x1c

    .line 169
    .line 170
    move v7, v13

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    move v1, v7

    .line 176
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/16 v8, 0x36

    .line 181
    .line 182
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 183
    .line 184
    invoke-static {v6, v9, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-wide v8, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 208
    .line 209
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    iget-boolean v12, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 213
    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 221
    .line 222
    .line 223
    :goto_9
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 224
    .line 225
    invoke-static {v10, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    .line 230
    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v10, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 243
    .line 244
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v10, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    const/16 v6, 0x14

    .line 253
    .line 254
    int-to-float v9, v6

    .line 255
    and-int/lit8 v6, v0, 0x70

    .line 256
    .line 257
    const/16 v7, 0xc06

    .line 258
    .line 259
    or-int v11, v7, v6

    .line 260
    .line 261
    const/4 v12, 0x4

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v6, p0

    .line 264
    .line 265
    move-object v7, v2

    .line 266
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark--jt2gSs(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    const/16 v2, 0x8

    .line 270
    .line 271
    int-to-float v2, v2

    .line 272
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 273
    .line 274
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 282
    .line 283
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 288
    .line 289
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 290
    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 294
    .line 295
    :goto_a
    move-object v13, v6

    .line 296
    goto :goto_b

    .line 297
    :cond_a
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :goto_b
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 305
    .line 306
    iget-wide v8, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 307
    .line 308
    shr-int/lit8 v0, v0, 0x6

    .line 309
    .line 310
    and-int/lit8 v28, v0, 0xe

    .line 311
    .line 312
    const/16 v29, 0xc30

    .line 313
    .line 314
    const v30, 0xd7da

    .line 315
    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    move-object/from16 v27, v10

    .line 319
    .line 320
    const-wide/16 v10, 0x0

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const-wide/16 v15, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const-wide/16 v19, 0x0

    .line 331
    .line 332
    const/16 v21, 0x2

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x1

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    move-object/from16 v26, v2

    .line 343
    .line 344
    move-object v6, v3

    .line 345
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v10, v27

    .line 349
    .line 350
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_c

    .line 362
    .line 363
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda20;

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-object/from16 v6, p5

    .line 372
    .line 373
    move/from16 v7, p7

    .line 374
    .line 375
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda20;-><init>(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_c
    return-void
.end method
