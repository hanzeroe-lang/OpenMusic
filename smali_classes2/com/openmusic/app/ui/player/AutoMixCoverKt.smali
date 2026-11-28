.class public abstract Lcom/openmusic/app/ui/player/AutoMixCoverKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final AutoMixCover(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const-string v0, "modifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "fallback"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p4

    .line 14
    .line 15
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v0, 0xc43a2cc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v5

    .line 39
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 88
    .line 89
    const/16 v2, 0x492

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v1, v2, :cond_8

    .line 94
    .line 95
    move v1, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v1, v11

    .line 98
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_e

    .line 105
    .line 106
    if-nez p0, :cond_9

    .line 107
    .line 108
    const v1, 0x32e06aa5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    shr-int/lit8 v1, v0, 0x3

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0xe

    .line 117
    .line 118
    shr-int/lit8 v0, v0, 0x6

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0x70

    .line 121
    .line 122
    or-int/2addr v0, v1

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p3, p1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_f

    .line 138
    .line 139
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move v3, p2

    .line 145
    move-object v4, p3

    .line 146
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 147
    .line 148
    .line 149
    :goto_6
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    const v1, 0x32e12296

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 164
    .line 165
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v7, p1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 191
    .line 192
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 196
    .line 197
    if-eqz v9, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 212
    .line 213
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 226
    .line 227
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    .line 237
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    const/16 v5, 0x30

    .line 240
    .line 241
    if-nez v2, :cond_b

    .line 242
    .line 243
    const v0, -0x46704092

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v1, v0, v7, v5}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->DecodedCover(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    const v6, -0x466f1597

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v6, :cond_c

    .line 275
    .line 276
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 277
    .line 278
    if-ne v8, v6, :cond_d

    .line 279
    .line 280
    :cond_c
    new-instance v8, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 281
    .line 282
    const/16 v6, 0x1a

    .line 283
    .line 284
    invoke-direct {v8, p0, v6}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v3, v7, v5}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->DecodedCover(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->generation:J

    .line 300
    .line 301
    const v1, 0xe000

    .line 302
    .line 303
    .line 304
    shl-int/lit8 v0, v0, 0x6

    .line 305
    .line 306
    and-int/2addr v0, v1

    .line 307
    const/16 v9, 0x8

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    move v6, p2

    .line 311
    move-object v1, v2

    .line 312
    move-object v2, v8

    .line 313
    move v8, v0

    .line 314
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixIncomingStill(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_f

    .line 332
    .line 333
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    move-object v1, p0

    .line 337
    move-object v2, p1

    .line 338
    move v3, p2

    .line 339
    move-object v4, p3

    .line 340
    move/from16 v5, p5

    .line 341
    .line 342
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_f
    return-void
.end method

.method public static final AutoMixGestureCover(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v3, "art"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "pair"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "outgoing"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v10, p4

    .line 27
    .line 28
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v3, -0x24c619a6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int v3, p5, v3

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v3, v4

    .line 59
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v4

    .line 83
    and-int/lit16 v4, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    if-eq v4, v6, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v4, v14

    .line 93
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 94
    .line 95
    invoke-virtual {v10, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_13

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-wide v6, v2, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->generation:J

    .line 104
    .line 105
    iget-wide v8, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 106
    .line 107
    cmp-long v6, v6, v8

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    move-object v15, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/4 v15, 0x0

    .line 114
    :goto_5
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 123
    .line 124
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 153
    .line 154
    if-eqz v13, :cond_6

    .line 155
    .line 156
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_6
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v10, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v10, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v10, v4, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 183
    .line 184
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v10, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    new-instance v4, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 195
    .line 196
    iget-object v8, v15, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->base:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 197
    .line 198
    invoke-direct {v4, v8}, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/4 v4, 0x0

    .line 203
    :goto_7
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    and-int/lit8 v3, v3, 0xe

    .line 208
    .line 209
    or-int/lit16 v3, v3, 0x180

    .line 210
    .line 211
    invoke-static {v1, v4, v8, v10, v3}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixPlayerCover(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 219
    .line 220
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    const v3, -0x7f81f3e4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 231
    .line 232
    .line 233
    move-object v3, v6

    .line 234
    move v13, v7

    .line 235
    move-object v12, v9

    .line 236
    move-object v11, v10

    .line 237
    goto :goto_8

    .line 238
    :cond_8
    const v4, -0x7f81f3e3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const/16 v11, 0x61b0

    .line 249
    .line 250
    const/16 v12, 0xe8

    .line 251
    .line 252
    move v4, v7

    .line 253
    const/4 v7, 0x0

    .line 254
    move-object v13, v6

    .line 255
    move-object v6, v3

    .line 256
    move-object v3, v13

    .line 257
    move v13, v4

    .line 258
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    move-object v12, v9

    .line 262
    move-object v11, v10

    .line 263
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 264
    .line 265
    .line 266
    :goto_8
    iget-object v4, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 273
    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getLiveIncoming()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getSharesClip()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_9

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_9
    const/4 v4, 0x0

    .line 290
    :goto_9
    if-eqz v4, :cond_a

    .line 291
    .line 292
    iget-object v4, v4, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 293
    .line 294
    move-object/from16 v17, v4

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_a
    const/16 v17, 0x0

    .line 298
    .line 299
    :goto_a
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 300
    .line 301
    if-eqz v17, :cond_d

    .line 302
    .line 303
    const v6, -0x7f7de316

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-nez v6, :cond_b

    .line 318
    .line 319
    if-ne v7, v4, :cond_c

    .line 320
    .line 321
    :cond_b
    move-object v4, v3

    .line 322
    goto :goto_b

    .line 323
    :cond_c
    move-object v15, v3

    .line 324
    move-object v4, v5

    .line 325
    goto :goto_c

    .line 326
    :goto_b
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/16 v10, 0x1d

    .line 330
    .line 331
    move-object v6, v4

    .line 332
    const/4 v4, 0x0

    .line 333
    move-object v7, v6

    .line 334
    const-class v6, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 335
    .line 336
    move-object v8, v7

    .line 337
    const-string/jumbo v7, "reveal"

    .line 338
    .line 339
    .line 340
    move-object v15, v8

    .line 341
    const-string/jumbo v8, "reveal()F"

    .line 342
    .line 343
    .line 344
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    move-object v4, v5

    .line 348
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v7, v3

    .line 352
    :goto_c
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 353
    .line 354
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    iget-wide v5, v4, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 357
    .line 358
    const/4 v8, 0x1

    .line 359
    const/16 v10, 0xd80

    .line 360
    .line 361
    move-object v4, v7

    .line 362
    const/4 v7, 0x1

    .line 363
    move-object/from16 v3, p2

    .line 364
    .line 365
    move-object v9, v11

    .line 366
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->autoMixIncomingMask(Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object v10, v9

    .line 371
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const/16 v9, 0x6030

    .line 380
    .line 381
    move-object v11, v10

    .line 382
    const/16 v10, 0xe8

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    move-object v8, v11

    .line 386
    move-object v7, v12

    .line 387
    move-object/from16 v4, v17

    .line 388
    .line 389
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 393
    .line 394
    .line 395
    move-object v13, v3

    .line 396
    move-object v10, v11

    .line 397
    :goto_d
    const/4 v3, 0x1

    .line 398
    goto/16 :goto_12

    .line 399
    .line 400
    :cond_d
    move-object v3, v5

    .line 401
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getSharesClip()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_12

    .line 406
    .line 407
    const v5, -0x462d33e1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    if-eqz v15, :cond_e

    .line 414
    .line 415
    iget-object v5, v15, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->incoming:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 416
    .line 417
    move-object v12, v5

    .line 418
    goto :goto_e

    .line 419
    :cond_e
    const/4 v12, 0x0

    .line 420
    :goto_e
    if-nez v12, :cond_f

    .line 421
    .line 422
    const v4, -0x7f79483e

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 429
    .line 430
    .line 431
    move-object v13, v3

    .line 432
    move-object v10, v11

    .line 433
    goto :goto_11

    .line 434
    :cond_f
    const v5, -0x7f79483d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-nez v5, :cond_11

    .line 449
    .line 450
    if-ne v6, v4, :cond_10

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_10
    move-object v13, v3

    .line 454
    goto :goto_10

    .line 455
    :cond_11
    :goto_f
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const/16 v10, 0x1c

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    const-class v6, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 462
    .line 463
    const-string/jumbo v7, "reveal"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v8, "reveal()F"

    .line 467
    .line 468
    .line 469
    move-object/from16 v5, p2

    .line 470
    .line 471
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 472
    .line 473
    .line 474
    move-object v13, v5

    .line 475
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v6, v3

    .line 479
    :goto_10
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 480
    .line 481
    move-object v5, v6

    .line 482
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    iget-wide v6, v13, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->generation:J

    .line 485
    .line 486
    move-object v10, v11

    .line 487
    const/4 v11, 0x0

    .line 488
    move-object v4, v12

    .line 489
    const/16 v12, 0x18

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-static/range {v4 .. v12}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixIncomingStill(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 497
    .line 498
    .line 499
    :goto_11
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_12
    move-object v13, v3

    .line 504
    move-object v10, v11

    .line 505
    const v3, -0x7f7834fe

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :goto_12
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_13
    move-object v13, v5

    .line 520
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-eqz v7, :cond_14

    .line 528
    .line 529
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 530
    .line 531
    const/16 v6, 0xf

    .line 532
    .line 533
    move-object/from16 v4, p3

    .line 534
    .line 535
    move/from16 v5, p5

    .line 536
    .line 537
    move-object v3, v13

    .line 538
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_14
    return-void
.end method

.method public static final AutoMixIncomingStill(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const-string/jumbo v3, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v3, "eased"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v3, -0x456b5cae

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v0, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-wide/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-wide/from16 v4, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0xc00

    .line 82
    .line 83
    :cond_6
    move/from16 v8, p4

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_6

    .line 89
    .line 90
    move/from16 v8, p4

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v9

    .line 104
    :goto_6
    and-int/lit8 v9, p8, 0x10

    .line 105
    .line 106
    if-eqz v9, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    :cond_9
    move/from16 v10, p5

    .line 111
    .line 112
    :goto_7
    move v11, v3

    .line 113
    goto :goto_9

    .line 114
    :cond_a
    and-int/lit16 v10, v0, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_9

    .line 117
    .line 118
    move/from16 v10, p5

    .line 119
    .line 120
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_b

    .line 125
    .line 126
    const/16 v11, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v11, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v11

    .line 132
    goto :goto_7

    .line 133
    :goto_9
    and-int/lit16 v3, v11, 0x2493

    .line 134
    .line 135
    const/16 v12, 0x2492

    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    if-eq v3, v12, :cond_c

    .line 139
    .line 140
    move v3, v13

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    const/4 v3, 0x0

    .line 143
    :goto_a
    and-int/lit8 v12, v11, 0x1

    .line 144
    .line 145
    invoke-virtual {v7, v12, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_f

    .line 150
    .line 151
    if-eqz v6, :cond_d

    .line 152
    .line 153
    move v5, v13

    .line 154
    goto :goto_b

    .line 155
    :cond_d
    move v5, v8

    .line 156
    :goto_b
    if-eqz v9, :cond_e

    .line 157
    .line 158
    move v6, v13

    .line 159
    goto :goto_c

    .line 160
    :cond_e
    move v6, v10

    .line 161
    :goto_c
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    const/high16 v4, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    shr-int/lit8 v3, v11, 0x3

    .line 170
    .line 171
    and-int/lit16 v8, v3, 0x1ffe

    .line 172
    .line 173
    move-object v2, p1

    .line 174
    move-wide/from16 v3, p2

    .line 175
    .line 176
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->autoMixIncomingMask(Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v9, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    and-int/lit8 v3, v11, 0xe

    .line 185
    .line 186
    invoke-static {p0, v2, v7, v3}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->DecodedCover(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    move v5, v8

    .line 194
    move v6, v10

    .line 195
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_10

    .line 200
    .line 201
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda13;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    move-object v2, p1

    .line 205
    move-wide/from16 v3, p2

    .line 206
    .line 207
    move/from16 v7, p7

    .line 208
    .line 209
    move/from16 v8, p8

    .line 210
    .line 211
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lkotlin/jvm/functions/Function0;JZZII)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_10
    return-void
.end method

.method public static final AutoMixPlayerCover(Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const-string v0, "art"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v8, p3

    .line 12
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x590a5b3e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, p4

    .line 36
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    if-eq v2, v6, :cond_6

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v2, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    const/16 v6, 0xa

    .line 88
    .line 89
    invoke-direct {v2, p0, v6}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    const v6, -0x3559d07b    # -5445570.5f

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    shr-int/lit8 v0, v0, 0x3

    .line 100
    .line 101
    and-int/lit8 v2, v0, 0xe

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0xd80

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    or-int v9, v2, v0

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    move-object v4, p1

    .line 111
    move-object v5, p2

    .line 112
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixCover(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 126
    .line 127
    const/16 v2, 0x15

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v5, p2

    .line 132
    move v1, p4

    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_8
    return-void
.end method

.method public static final DecodedCover(Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v8, p2

    .line 13
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const p2, -0x108418d1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p3, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p3

    .line 37
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v0, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, v0

    .line 53
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 54
    .line 55
    const/16 v1, 0x12

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v0, v3

    .line 64
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 65
    .line 66
    invoke-virtual {v8, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;->painter:Landroidx/compose/ui/graphics/painter/Painter;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;->image:Lcoil3/BitmapImage;

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    const v1, 0x3be67b0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v1, v5

    .line 101
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-ne v5, v1, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-static {v4, v0, v2}, Lcoil3/compose/AsyncImageKt;->asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v1, v5

    .line 119
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 120
    .line 121
    :goto_4
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const v0, 0x1ee864

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    shl-int/lit8 p2, p2, 0x3

    .line 133
    .line 134
    and-int/lit16 p2, p2, 0x380

    .line 135
    .line 136
    const/16 v0, 0x6038

    .line 137
    .line 138
    or-int v9, v0, p2

    .line 139
    .line 140
    const/16 v10, 0x68

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    sget-object v5, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v3, p1

    .line 149
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move-object v3, p1

    .line 154
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    new-instance p2, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    invoke-direct {p2, p0, v3, p3, v0}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;II)V

    .line 168
    .line 169
    .line 170
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_9
    return-void
.end method

.method public static final autoMixIncomingMask(Lkotlin/jvm/functions/Function0;JZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v4, p6

    .line 8
    .line 9
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 32
    .line 33
    if-ne v0, v8, :cond_0

    .line 34
    .line 35
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 36
    .line 37
    invoke-static {v0, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v9, Landroidx/compose/ui/MotionDurationScale$Key;->$$INSTANCE:Landroidx/compose/ui/MotionDurationScale$Key;

    .line 51
    .line 52
    invoke-interface {v0, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroidx/compose/ui/MotionDurationScale;

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    or-int/2addr v9, v10

    .line 67
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    if-ne v10, v8, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 76
    .line 77
    const/16 v9, 0x18

    .line 78
    .line 79
    invoke-direct {v10, v6, v0, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    if-eqz p3, :cond_26

    .line 89
    .line 90
    const v0, 0x2f9e905c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 97
    .line 98
    if-eqz v0, :cond_25

    .line 99
    .line 100
    and-int/lit8 v0, v4, 0xe

    .line 101
    .line 102
    shl-int/lit8 v12, v4, 0x3

    .line 103
    .line 104
    and-int/lit16 v12, v12, 0x380

    .line 105
    .line 106
    or-int/2addr v0, v12

    .line 107
    and-int/lit16 v4, v4, 0x1c00

    .line 108
    .line 109
    or-int/2addr v4, v0

    .line 110
    const-string v12, "eased"

    .line 111
    .line 112
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "reducedMotion"

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x6bc915f0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    sget-boolean v0, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 128
    .line 129
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x2df6294

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v0, v4, 0xe

    .line 142
    .line 143
    xor-int/lit8 v14, v0, 0x6

    .line 144
    .line 145
    if-le v14, v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    :cond_3
    and-int/lit8 v0, v4, 0x6

    .line 154
    .line 155
    if-ne v0, v6, :cond_5

    .line 156
    .line 157
    :cond_4
    const/4 v0, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    const/4 v0, 0x0

    .line 160
    :goto_0
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    if-ne v15, v8, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v15, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 169
    .line 170
    const/16 v0, 0xf

    .line 171
    .line 172
    invoke-direct {v15, v1, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-static {v5, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 p5, 0x1

    .line 187
    .line 188
    const/16 v11, 0x1f

    .line 189
    .line 190
    if-lt v0, v11, :cond_24

    .line 191
    .line 192
    sget-boolean v11, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 193
    .line 194
    if-nez v11, :cond_24

    .line 195
    .line 196
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_8
    if-eqz p4, :cond_e

    .line 211
    .line 212
    const v11, 0x49960586    # 1228976.8f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 225
    .line 226
    invoke-interface {v11}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v16, :cond_9

    .line 239
    .line 240
    if-ne v6, v8, :cond_d

    .line 241
    .line 242
    :cond_9
    sget-object v6, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->cachedBlur:Lcom/openmusic/app/ui/player/BlurSteps;

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget v9, v6, Lcom/openmusic/app/ui/player/BlurSteps;->density:F

    .line 247
    .line 248
    cmpg-float v9, v9, v11

    .line 249
    .line 250
    if-nez v9, :cond_a

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    const/4 v6, 0x0

    .line 254
    :goto_1
    if-nez v6, :cond_c

    .line 255
    .line 256
    :cond_b
    new-instance v6, Lcom/openmusic/app/ui/player/BlurSteps;

    .line 257
    .line 258
    invoke-direct {v6, v11}, Lcom/openmusic/app/ui/player/BlurSteps;-><init>(F)V

    .line 259
    .line 260
    .line 261
    sput-object v6, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->cachedBlur:Lcom/openmusic/app/ui/player/BlurSteps;

    .line 262
    .line 263
    :cond_c
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    check-cast v6, Lcom/openmusic/app/ui/player/BlurSteps;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_e
    const/4 v9, 0x0

    .line 274
    const v6, 0x49990c09

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    :goto_2
    const/16 v11, 0x21

    .line 285
    .line 286
    if-ge v0, v11, :cond_15

    .line 287
    .line 288
    const v0, 0x499a2b27

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    if-nez v6, :cond_f

    .line 295
    .line 296
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_f
    const/4 v2, 0x4

    .line 305
    if-le v14, v2, :cond_10

    .line 306
    .line 307
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_11

    .line 312
    .line 313
    :cond_10
    and-int/lit8 v0, v4, 0x6

    .line 314
    .line 315
    if-ne v0, v2, :cond_12

    .line 316
    .line 317
    :cond_11
    move/from16 v11, p5

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_12
    const/4 v11, 0x0

    .line 321
    :goto_4
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    or-int/2addr v0, v11

    .line 326
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    or-int/2addr v0, v2

    .line 331
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v0, :cond_13

    .line 336
    .line 337
    if-ne v2, v8, :cond_14

    .line 338
    .line 339
    :cond_13
    new-instance v2, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt$$ExternalSyntheticLambda2;

    .line 340
    .line 341
    invoke-direct {v2, v1, v10, v6}, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/BlurSteps;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-static {v5, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_15
    const v0, 0x499d8e4e

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 365
    .line 366
    .line 367
    and-int/lit16 v0, v4, 0x380

    .line 368
    .line 369
    xor-int/lit16 v0, v0, 0x180

    .line 370
    .line 371
    const/16 v9, 0x100

    .line 372
    .line 373
    if-le v0, v9, :cond_16

    .line 374
    .line 375
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_17

    .line 380
    .line 381
    :cond_16
    and-int/lit16 v0, v4, 0x180

    .line 382
    .line 383
    if-ne v0, v9, :cond_18

    .line 384
    .line 385
    :cond_17
    move/from16 v0, p5

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_18
    const/4 v0, 0x0

    .line 389
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-nez v0, :cond_19

    .line 394
    .line 395
    if-ne v9, v8, :cond_1c

    .line 396
    .line 397
    :cond_19
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 398
    .line 399
    new-instance v0, Lcom/openmusic/app/ui/player/IncomingMask;

    .line 400
    .line 401
    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/ui/player/IncomingMask;-><init>(J)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    goto :goto_6

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 411
    .line 412
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_1a

    .line 425
    .line 426
    sput-boolean p5, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 427
    .line 428
    :cond_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_1b

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    goto :goto_7

    .line 436
    :cond_1b
    move-object v11, v0

    .line 437
    :goto_7
    move-object v9, v11

    .line 438
    check-cast v9, Lcom/openmusic/app/ui/player/IncomingMask;

    .line 439
    .line 440
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1c
    check-cast v9, Lcom/openmusic/app/ui/player/IncomingMask;

    .line 444
    .line 445
    if-nez v9, :cond_1d

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    :goto_8
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 449
    .line 450
    .line 451
    move v9, v2

    .line 452
    goto :goto_b

    .line 453
    :cond_1d
    const/4 v2, 0x0

    .line 454
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 461
    .line 462
    invoke-direct {v0, v2, v1, v10, v9}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    if-nez v6, :cond_1e

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_1e
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    or-int/2addr v0, v2

    .line 481
    const/4 v2, 0x4

    .line 482
    if-le v14, v2, :cond_1f

    .line 483
    .line 484
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_20

    .line 489
    .line 490
    :cond_1f
    and-int/lit8 v3, v4, 0x6

    .line 491
    .line 492
    if-ne v3, v2, :cond_21

    .line 493
    .line 494
    :cond_20
    move/from16 v11, p5

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_21
    const/4 v11, 0x0

    .line 498
    :goto_9
    or-int/2addr v0, v11

    .line 499
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-nez v0, :cond_22

    .line 504
    .line 505
    if-ne v2, v8, :cond_23

    .line 506
    .line 507
    :cond_22
    new-instance v2, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt$$ExternalSyntheticLambda2;

    .line 508
    .line 509
    invoke-direct {v2, v10, v6, v1}, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/BlurSteps;Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    invoke-static {v15, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    :cond_24
    :goto_a
    const/4 v9, 0x0

    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :goto_b
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 528
    .line 529
    .line 530
    return-object v15

    .line 531
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    const-string v1, "PlayerPlatform.install() was never called"

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_26
    const/16 p5, 0x1

    .line 540
    .line 541
    const v0, 0x2f9e9a40

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 545
    .line 546
    .line 547
    and-int/lit8 v0, v4, 0xe

    .line 548
    .line 549
    xor-int/lit8 v0, v0, 0x6

    .line 550
    .line 551
    const/4 v2, 0x4

    .line 552
    if-le v0, v2, :cond_27

    .line 553
    .line 554
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_28

    .line 559
    .line 560
    :cond_27
    and-int/lit8 v0, v4, 0x6

    .line 561
    .line 562
    if-ne v0, v2, :cond_29

    .line 563
    .line 564
    :cond_28
    move/from16 v11, p5

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_29
    const/4 v11, 0x0

    .line 568
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v11, :cond_2a

    .line 573
    .line 574
    if-ne v0, v8, :cond_2b

    .line 575
    .line 576
    :cond_2a
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 577
    .line 578
    const/16 v2, 0x11

    .line 579
    .line 580
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 587
    .line 588
    invoke-static {v5, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 594
    .line 595
    .line 596
    return-object v0
.end method

.method public static final coverOccurrence(Lcom/openmusic/app/data/model/Song;Ljava/util/List;I)Lcom/openmusic/app/data/model/QueueEntryIdentity;
    .locals 5

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "queue"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of v1, p2, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, p2

    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 77
    .line 78
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    if-gez v0, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_1
    new-instance p1, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 119
    .line 120
    invoke-direct {p1, v4, p0, v0}, Lcom/openmusic/app/data/model/QueueEntryIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final rememberAutoMixCover(Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/PlayerArtwork;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/AutoMixCoverState;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2
    .line 3
    const-string v1, "art"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "gate"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    sget-object v3, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v9, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v2, v9, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverState$1;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v4, v2

    .line 44
    check-cast v4, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 45
    .line 46
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    or-int/2addr v1, v2

    .line 55
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    or-int/2addr v1, v2

    .line 60
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    or-int/2addr v1, v2

    .line 65
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    if-ne v2, v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v5, p2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda218;

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    move-object v7, p2

    .line 87
    move-object v6, v3

    .line 88
    move-object v3, v4

    .line 89
    move-object v4, p0

    .line 90
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda218;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    move-object v3, v6

    .line 95
    move-object v5, v7

    .line 96
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static {v2, p3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    or-int/2addr p0, p1

    .line 113
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    or-int/2addr p0, p1

    .line 118
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v6, v9

    .line 130
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v2

    .line 137
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static {v3, v4, v5, p1, p3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    invoke-static {p3, p0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AutoMixRevealClockEffect(Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p1, "PlayerPlatform.install() was never called"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public static final rememberMiniAutoMixArtwork(Lcom/openmusic/app/data/model/Song;Ljava/util/List;ILandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const-string/jumbo v3, "queue"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v8

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, v8

    .line 26
    :goto_1
    move-object/from16 v10, p3

    .line 27
    .line 28
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    or-int/2addr v3, v4

    .line 39
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    move/from16 v4, p2

    .line 45
    .line 46
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    or-int/2addr v3, v5

    .line 51
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-ne v5, v2, :cond_4

    .line 58
    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static/range {p0 .. p2}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->coverOccurrence(Lcom/openmusic/app/data/model/Song;Ljava/util/List;I)Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v5, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v5, v8

    .line 68
    :goto_2
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v13, v5

    .line 72
    check-cast v13, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 73
    .line 74
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 75
    .line 76
    if-eqz v0, :cond_d

    .line 77
    .line 78
    sget-object v15, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    if-ne v1, v2, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v1, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move-object/from16 v18, v1

    .line 101
    .line 102
    check-cast v18, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

    .line 103
    .line 104
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    if-ne v1, v2, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v1, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 117
    .line 118
    new-instance v16, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0xd

    .line 123
    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    const-class v19, Lcom/openmusic/app/ui/player/DisplayedMiniCovers;

    .line 127
    .line 128
    const-string v20, "before"

    .line 129
    .line 130
    const-string v21, "before(Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/DecodedAutoMixCover;"

    .line 131
    .line 132
    invoke-direct/range {v16 .. v23}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, v16

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/ui/player/AutoMixCoverState;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverState$1;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object v12, v1

    .line 145
    check-cast v12, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {v10, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->autoMixArtworkGate(Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    or-int/2addr v1, v3

    .line 161
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    or-int/2addr v1, v3

    .line 166
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    or-int/2addr v1, v3

    .line 171
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    if-ne v3, v2, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move-object v6, v12

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    :goto_3
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 183
    .line 184
    move-object v6, v12

    .line 185
    const/16 v12, 0x16

    .line 186
    .line 187
    move-object/from16 v16, v14

    .line 188
    .line 189
    move-object v14, v13

    .line 190
    move-object v13, v6

    .line 191
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v13, v14

    .line 195
    move-object/from16 v14, v16

    .line 196
    .line 197
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v3, v11

    .line 201
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-static {v3, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    or-int/2addr v1, v3

    .line 215
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    or-int/2addr v1, v3

    .line 220
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    if-ne v3, v2, :cond_c

    .line 227
    .line 228
    :cond_b
    new-instance v4, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    move-object v7, v14

    .line 232
    move-object v5, v15

    .line 233
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$rememberAutoMixCover$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/coroutines/Continuation;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v3, v4

    .line 240
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-static {v15, v6, v14, v3, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AutoMixRevealClockEffect(Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;

    .line 249
    .line 250
    move-object v12, v6

    .line 251
    move-object/from16 v16, v15

    .line 252
    .line 253
    move-object/from16 v15, v18

    .line 254
    .line 255
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/ui/player/AutoMixCoverState;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lcom/openmusic/app/ui/player/DisplayedMiniCovers;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 256
    .line 257
    .line 258
    const v0, -0x67f5e0bc

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    const-string v1, "PlayerPlatform.install() was never called"

    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0
.end method
