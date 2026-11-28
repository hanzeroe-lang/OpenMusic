.class public abstract Lcom/openmusic/app/ui/screens/LocalFolderKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final DESTRUCTIVE:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/screens/LocalFolderKt;->CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    const-wide v0, 0xffff453aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/openmusic/app/ui/screens/LocalFolderKt;->DESTRUCTIVE:J

    .line 20
    .line 21
    return-void
.end method

.method public static final AlbumGridCard(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, -0x1d3ffb3b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    move v7, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 87
    .line 88
    move-object/from16 v9, p4

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v7

    .line 104
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 105
    .line 106
    const/16 v10, 0x2492

    .line 107
    .line 108
    if-eq v7, v10, :cond_a

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v14, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_12

    .line 120
    .line 121
    iget-object v7, v1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 128
    .line 129
    invoke-static {v7, v14}, Lcom/openmusic/app/ui/components/QrCodeKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v10, v1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v10, :cond_b

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move-object v7, v10

    .line 139
    :goto_7
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    sget-object v12, Lcom/openmusic/app/ui/screens/LocalFolderKt;->CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 142
    .line 143
    invoke-static {v10, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    shr-int/lit8 v11, v0, 0x6

    .line 148
    .line 149
    invoke-static {v3, v14}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->selectionFill(ZLandroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 154
    .line 155
    invoke-static {v13, v5, v6, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    and-int/lit16 v0, v0, 0x1c00

    .line 160
    .line 161
    if-ne v0, v8, :cond_c

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_c
    const/4 v0, 0x0

    .line 166
    :goto_8
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v0, v6

    .line 171
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    or-int/2addr v0, v6

    .line 176
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v0, :cond_d

    .line 181
    .line 182
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 183
    .line 184
    if-ne v6, v0, :cond_e

    .line 185
    .line 186
    :cond_d
    new-instance v6, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    invoke-direct {v6, v4, v1, v7, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    move-object v8, v6

    .line 196
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    and-int/lit16 v13, v11, 0x380

    .line 199
    .line 200
    move-object/from16 v28, v14

    .line 201
    .line 202
    const/16 v14, 0xc

    .line 203
    .line 204
    move-object v0, v10

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    move-object v6, v0

    .line 208
    move-object v0, v7

    .line 209
    move-object v15, v12

    .line 210
    move-object/from16 v12, v28

    .line 211
    .line 212
    move-object v7, v5

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object v14, v12

    .line 219
    const/4 v8, 0x4

    .line 220
    int-to-float v8, v8

    .line 221
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 226
    .line 227
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 228
    .line 229
    invoke-static {v8, v9, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-wide v9, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 234
    .line 235
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 253
    .line 254
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 255
    .line 256
    .line 257
    iget-boolean v12, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 258
    .line 259
    if-eqz v12, :cond_f

    .line 260
    .line 261
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 266
    .line 267
    .line 268
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 269
    .line 270
    invoke-static {v14, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 274
    .line 275
    invoke-static {v14, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 283
    .line 284
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 288
    .line 289
    invoke-static {v14, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 293
    .line 294
    invoke-static {v14, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    const/high16 v7, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3, v7, v5}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3, v15}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    move-object/from16 v18, v6

    .line 322
    .line 323
    iget-wide v5, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 324
    .line 325
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 338
    .line 339
    .line 340
    iget-boolean v7, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 341
    .line 342
    if-eqz v7, :cond_10

    .line 343
    .line 344
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_a
    invoke-static {v14, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v14, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v14, v10, v14, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v14, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->placeholderIcon(Lcom/openmusic/app/data/LocalGroup;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object/from16 v6, v18

    .line 368
    .line 369
    const/high16 v3, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    const/16 v15, 0x30

    .line 376
    .line 377
    const/16 v16, 0x1c

    .line 378
    .line 379
    const-wide/16 v9, 0x0

    .line 380
    .line 381
    const-wide/16 v11, 0x0

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v5, 0x1

    .line 385
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/components/QrCodeKt;->CoverPlaceholder-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    if-eqz v0, :cond_11

    .line 389
    .line 390
    const v7, -0x62416a18

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    const/16 v7, 0x1e0

    .line 397
    .line 398
    invoke-static {v7, v0}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    const v15, 0x1801b0

    .line 407
    .line 408
    .line 409
    const/16 v16, 0x7b8

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    sget-object v12, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_11
    const/4 v0, 0x0

    .line 426
    const v3, -0x623dab27

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 433
    .line 434
    .line 435
    :goto_b
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 436
    .line 437
    .line 438
    const/16 v0, 0x8

    .line 439
    .line 440
    int-to-float v0, v0

    .line 441
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 446
    .line 447
    .line 448
    iget-object v7, v1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 449
    .line 450
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 451
    .line 452
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 457
    .line 458
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 459
    .line 460
    iget-wide v9, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 461
    .line 462
    const/16 v30, 0xc30

    .line 463
    .line 464
    const v31, 0xd7fa

    .line 465
    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    move-object/from16 v28, v14

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    const-wide/16 v16, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    const-wide/16 v20, 0x0

    .line 482
    .line 483
    const/16 v22, 0x2

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x1

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v29, 0x0

    .line 494
    .line 495
    move-object/from16 v27, v3

    .line 496
    .line 497
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v14, v28

    .line 501
    .line 502
    invoke-static {v1, v14}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->albumSubtitle(Lcom/openmusic/app/data/LocalGroup;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 511
    .line 512
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 513
    .line 514
    iget-wide v9, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v27, v0

    .line 518
    .line 519
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v14, v28

    .line 523
    .line 524
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 529
    .line 530
    .line 531
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-eqz v7, :cond_13

    .line 536
    .line 537
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 538
    .line 539
    move/from16 v3, p2

    .line 540
    .line 541
    move-object/from16 v5, p4

    .line 542
    .line 543
    move/from16 v6, p6

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lkotlin/jvm/functions/Function0;I)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    :cond_13
    return-void
.end method

.method public static final AlbumRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;ZLcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v3, -0x3147c27d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v3, p6, v3

    .line 29
    .line 30
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    move-object/from16 v11, p4

    .line 68
    .line 69
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 81
    and-int/lit16 v5, v3, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    if-eq v5, v9, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v5, 0x0

    .line 90
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v14, v9, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_e

    .line 97
    .line 98
    iget-object v5, v1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 105
    .line 106
    invoke-static {v5, v14}, Lcom/openmusic/app/ui/components/QrCodeKt;->rememberRemoteArtworkUrl(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v9, v1, Lcom/openmusic/app/data/LocalGroup;->thumbnailUrl:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v9, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move-object v5, v9

    .line 116
    :goto_6
    const/16 v9, 0x8

    .line 117
    .line 118
    int-to-float v9, v9

    .line 119
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    shr-int/lit8 v12, v3, 0x6

    .line 132
    .line 133
    and-int/lit8 v19, v12, 0xe

    .line 134
    .line 135
    move-object/from16 v20, v5

    .line 136
    .line 137
    invoke-static {v0, v14}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->selectionFill(ZLandroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 142
    .line 143
    invoke-static {v10, v4, v5, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    and-int/lit16 v5, v3, 0x1c00

    .line 148
    .line 149
    if-ne v5, v7, :cond_7

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/4 v5, 0x0

    .line 154
    :goto_7
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    or-int/2addr v5, v6

    .line 159
    move-object/from16 v6, v20

    .line 160
    .line 161
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    or-int/2addr v5, v7

    .line 166
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-nez v5, :cond_8

    .line 171
    .line 172
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 173
    .line 174
    if-ne v7, v5, :cond_9

    .line 175
    .line 176
    :cond_8
    new-instance v7, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-direct {v7, v8, v1, v6, v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    move-object v10, v7

    .line 186
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-static {v5, v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int/lit16 v7, v12, 0x380

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/16 v16, 0x4

    .line 200
    .line 201
    move/from16 v18, v12

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move-object/from16 v21, v13

    .line 205
    .line 206
    move-object v13, v2

    .line 207
    move v2, v9

    .line 208
    move-object v9, v4

    .line 209
    move-object/from16 v4, v21

    .line 210
    .line 211
    move-object/from16 v21, v15

    .line 212
    .line 213
    move v15, v7

    .line 214
    move-object/from16 v7, v21

    .line 215
    .line 216
    invoke-static/range {v9 .. v16}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v9, v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 227
    .line 228
    const/16 v10, 0x30

    .line 229
    .line 230
    invoke-static {v9, v5, v14, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-wide v9, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 235
    .line 236
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 254
    .line 255
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 256
    .line 257
    .line 258
    iget-boolean v12, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 259
    .line 260
    if-eqz v12, :cond_a

    .line 261
    .line 262
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 267
    .line 268
    .line 269
    :goto_8
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 270
    .line 271
    invoke-static {v14, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 275
    .line 276
    invoke-static {v14, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 284
    .line 285
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 289
    .line 290
    invoke-static {v14, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 294
    .line 295
    invoke-static {v14, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    const/16 v2, 0x34

    .line 299
    .line 300
    int-to-float v2, v2

    .line 301
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v4}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget-wide v0, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 321
    .line 322
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 335
    .line 336
    .line 337
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 338
    .line 339
    if-eqz v15, :cond_b

    .line 340
    .line 341
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 346
    .line 347
    .line 348
    :goto_9
    invoke-static {v14, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v14, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v14, v10, v14, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->placeholderIcon(Lcom/openmusic/app/data/LocalGroup;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const/high16 v0, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    const/16 v17, 0x6030

    .line 371
    .line 372
    const/16 v18, 0xc

    .line 373
    .line 374
    const-wide/16 v11, 0x0

    .line 375
    .line 376
    move-object/from16 v16, v14

    .line 377
    .line 378
    const-wide/16 v13, 0x0

    .line 379
    .line 380
    const v15, 0x3eeb851f    # 0.46f

    .line 381
    .line 382
    .line 383
    invoke-static/range {v9 .. v18}, Lcom/openmusic/app/ui/components/QrCodeKt;->CoverPlaceholder-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v14, v16

    .line 387
    .line 388
    if-eqz v6, :cond_c

    .line 389
    .line 390
    const v0, -0x5a88d51b

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    const/16 v0, 0xa0

    .line 397
    .line 398
    invoke-static {v0, v6}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const/high16 v0, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    const v17, 0x1801b0

    .line 409
    .line 410
    .line 411
    const/16 v18, 0x7b8

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v16, v14

    .line 417
    .line 418
    sget-object v14, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    invoke-static/range {v9 .. v18}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v14, v16

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 428
    .line 429
    .line 430
    :goto_a
    const/4 v0, 0x1

    .line 431
    goto :goto_b

    .line 432
    :cond_c
    const/4 v12, 0x0

    .line 433
    const v0, -0x5a8519eb

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :goto_b
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 444
    .line 445
    .line 446
    const/16 v1, 0x10

    .line 447
    .line 448
    int-to-float v1, v1

    .line 449
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    iget-object v2, v1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 459
    .line 460
    move v4, v3

    .line 461
    invoke-static {v1, v14}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->albumSubtitle(Lcom/openmusic/app/data/LocalGroup;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/high16 v5, 0x3f800000    # 1.0f

    .line 466
    .line 467
    float-to-double v6, v5

    .line 468
    const-wide/16 v9, 0x0

    .line 469
    .line 470
    cmpl-double v6, v6, v9

    .line 471
    .line 472
    if-lez v6, :cond_d

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 476
    .line 477
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_c
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 481
    .line 482
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-direct {v6, v5, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 490
    .line 491
    .line 492
    shl-int/lit8 v5, v4, 0x3

    .line 493
    .line 494
    and-int/lit16 v7, v5, 0x380

    .line 495
    .line 496
    move v9, v4

    .line 497
    move-object v5, v6

    .line 498
    move-object v6, v14

    .line 499
    move-object/from16 v4, p1

    .line 500
    .line 501
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->GroupLabels(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/foundation/layout/LayoutWeightElement;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    move-object v2, v4

    .line 505
    and-int/lit8 v3, v9, 0x70

    .line 506
    .line 507
    or-int v3, v19, v3

    .line 508
    .line 509
    move/from16 v4, p2

    .line 510
    .line 511
    invoke-static {v4, v2, v14, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->TrailingGlyph(ZLcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_e
    move v4, v0

    .line 519
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 520
    .line 521
    .line 522
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    if-eqz v9, :cond_f

    .line 527
    .line 528
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda56;

    .line 529
    .line 530
    const/16 v7, 0x8

    .line 531
    .line 532
    move-object/from16 v5, p4

    .line 533
    .line 534
    move/from16 v6, p6

    .line 535
    .line 536
    move v3, v4

    .line 537
    move-object v4, v8

    .line 538
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_f
    return-void
.end method

.method public static final ArtistAvatar(Lcom/openmusic/app/data/LocalGroup;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, -0x7e91940d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v14

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v13

    .line 60
    :goto_3
    and-int/2addr v3, v14

    .line 61
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_b

    .line 66
    .line 67
    iget-object v3, v0, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 80
    .line 81
    if-ne v4, v3, :cond_8

    .line 82
    .line 83
    :cond_5
    iget-object v3, v0, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/4 v3, 0x0

    .line 107
    move-object v4, v3

    .line 108
    :goto_4
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    move-object v15, v4

    .line 112
    check-cast v15, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 115
    .line 116
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-wide v5, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 150
    .line 151
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    iget-boolean v8, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 155
    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v10, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v10, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 185
    .line 186
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    const/high16 v5, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move-object v6, v4

    .line 203
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v11, 0x6030

    .line 208
    .line 209
    const/16 v12, 0xc

    .line 210
    .line 211
    move v7, v5

    .line 212
    move-object v8, v6

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    move v9, v7

    .line 216
    move-object/from16 v16, v8

    .line 217
    .line 218
    const-wide/16 v7, 0x0

    .line 219
    .line 220
    move/from16 v17, v9

    .line 221
    .line 222
    const/high16 v9, 0x3f000000    # 0.5f

    .line 223
    .line 224
    move-object/from16 v13, v16

    .line 225
    .line 226
    move/from16 v14, v17

    .line 227
    .line 228
    invoke-static/range {v3 .. v12}, Lcom/openmusic/app/ui/components/QrCodeKt;->CoverPlaceholder-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    if-eqz v15, :cond_a

    .line 232
    .line 233
    const v3, 0x614b000c

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x1e0

    .line 240
    .line 241
    invoke-static {v3, v15}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const v11, 0x1801b0

    .line 250
    .line 251
    .line 252
    const/16 v12, 0x7b8

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 265
    .line 266
    .line 267
    :goto_6
    const/4 v3, 0x1

    .line 268
    goto :goto_7

    .line 269
    :cond_a
    const/4 v3, 0x0

    .line 270
    const v4, 0x614e6469

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    new-instance v4, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    const/16 v5, 0x14

    .line 296
    .line 297
    invoke-direct {v4, v0, v1, v2, v5}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;II)V

    .line 298
    .line 299
    .line 300
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_c
    return-void
.end method

.method public static final ArtistGridCard(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x48db7ff2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v4, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v6, v0, 0x493

    .line 90
    .line 91
    const/16 v8, 0x492

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    const/4 v15, 0x0

    .line 95
    if-eq v6, v8, :cond_8

    .line 96
    .line 97
    move v6, v14

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v6, v15

    .line 100
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    sget-object v6, Lcom/openmusic/app/ui/screens/LocalFolderKt;->CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    invoke-static {v8, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    shr-int/lit8 v9, v0, 0x3

    .line 117
    .line 118
    and-int/lit8 v10, v9, 0x70

    .line 119
    .line 120
    or-int/lit8 v10, v10, 0x6

    .line 121
    .line 122
    and-int/lit16 v9, v9, 0x380

    .line 123
    .line 124
    or-int v12, v10, v9

    .line 125
    .line 126
    const/16 v13, 0xc

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    move-object/from16 v32, v8

    .line 131
    .line 132
    move-object v8, v4

    .line 133
    move-object/from16 v4, v32

    .line 134
    .line 135
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 147
    .line 148
    const/16 v8, 0x30

    .line 149
    .line 150
    invoke-static {v7, v6, v11, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 174
    .line 175
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 179
    .line 180
    if-eqz v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v11, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 209
    .line 210
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    const v3, 0x3f6147ae    # 0.88f

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/high16 v6, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v3, v6, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    and-int/lit8 v0, v0, 0xe

    .line 232
    .line 233
    or-int/2addr v0, v8

    .line 234
    invoke-static {v1, v3, v11, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistAvatar(Lcom/openmusic/app/data/LocalGroup;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 250
    .line 251
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 252
    .line 253
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 258
    .line 259
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 260
    .line 261
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 262
    .line 263
    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 264
    .line 265
    const/4 v10, 0x3

    .line 266
    invoke-direct {v7, v10}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/16 v29, 0xc30

    .line 270
    .line 271
    const v30, 0xd5fa

    .line 272
    .line 273
    .line 274
    move-object/from16 v18, v7

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move v12, v10

    .line 278
    move-object/from16 v27, v11

    .line 279
    .line 280
    const-wide/16 v10, 0x0

    .line 281
    .line 282
    move v13, v12

    .line 283
    const/4 v12, 0x0

    .line 284
    move v15, v13

    .line 285
    const/4 v13, 0x0

    .line 286
    move/from16 v16, v14

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    move/from16 v17, v15

    .line 290
    .line 291
    move/from16 v19, v16

    .line 292
    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    move/from16 v20, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move/from16 v22, v19

    .line 300
    .line 301
    move/from16 v21, v20

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    move/from16 v23, v21

    .line 306
    .line 307
    const/16 v21, 0x2

    .line 308
    .line 309
    move/from16 v24, v22

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move/from16 v25, v23

    .line 314
    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    move/from16 v26, v24

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    move/from16 v28, v25

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move/from16 v31, v28

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    move-object/from16 v26, v4

    .line 330
    .line 331
    move/from16 v4, v31

    .line 332
    .line 333
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v11, v27

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const v7, 0x7f0f001b

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v6, v0, v11}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 366
    .line 367
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 368
    .line 369
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 370
    .line 371
    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    .line 372
    .line 373
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const-wide/16 v10, 0x0

    .line 378
    .line 379
    move-object/from16 v26, v0

    .line 380
    .line 381
    move-object/from16 v18, v3

    .line 382
    .line 383
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v11, v27

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_b

    .line 401
    .line 402
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;

    .line 403
    .line 404
    move-object/from16 v3, p2

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;-><init>(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_b
    return-void
.end method

.method public static final ArtistRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x6cb7bbcc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v11, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v11

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v5, p3

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    and-int/lit16 v7, v0, 0x493

    .line 69
    .line 70
    const/16 v8, 0x492

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v7, v8, :cond_4

    .line 74
    .line 75
    move v7, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v7, 0x0

    .line 78
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v6, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    const/high16 v15, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget v8, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static {v8, v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    shr-int/lit8 v9, v0, 0x3

    .line 102
    .line 103
    and-int/lit8 v10, v9, 0x70

    .line 104
    .line 105
    or-int/lit8 v10, v10, 0x6

    .line 106
    .line 107
    and-int/lit16 v9, v9, 0x380

    .line 108
    .line 109
    or-int/2addr v9, v10

    .line 110
    const/4 v10, 0x4

    .line 111
    move/from16 v16, v8

    .line 112
    .line 113
    move-object v8, v6

    .line 114
    const/4 v6, 0x0

    .line 115
    move-object v12, v7

    .line 116
    move-object v7, v3

    .line 117
    move-object v3, v12

    .line 118
    move/from16 v12, v16

    .line 119
    .line 120
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    invoke-static {v3, v12, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    .line 133
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 134
    .line 135
    const/16 v6, 0x30

    .line 136
    .line 137
    invoke-static {v5, v4, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 142
    .line 143
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 161
    .line 162
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 177
    .line 178
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 191
    .line 192
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 196
    .line 197
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 201
    .line 202
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const/16 v3, 0x34

    .line 206
    .line 207
    int-to-float v3, v3

    .line 208
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    and-int/lit8 v4, v0, 0xe

    .line 213
    .line 214
    or-int/2addr v4, v6

    .line 215
    invoke-static {v1, v3, v8, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistAvatar(Lcom/openmusic/app/data/LocalGroup;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    int-to-float v3, v11

    .line 219
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, v1, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const v5, 0x7f0f001b

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v4, v3, v8}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    float-to-double v4, v15

    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    cmpl-double v4, v4, v6

    .line 257
    .line 258
    if-lez v4, :cond_6

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 262
    .line 263
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 267
    .line 268
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 269
    .line 270
    .line 271
    invoke-static {v15, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-direct {v5, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 276
    .line 277
    .line 278
    shl-int/lit8 v4, v0, 0x3

    .line 279
    .line 280
    and-int/lit16 v7, v4, 0x380

    .line 281
    .line 282
    move-object/from16 v4, p1

    .line 283
    .line 284
    move-object v6, v8

    .line 285
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->GroupLabels(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/foundation/layout/LayoutWeightElement;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    move-object v2, v4

    .line 289
    and-int/lit8 v0, v0, 0x70

    .line 290
    .line 291
    or-int/lit8 v0, v0, 0x6

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static {v3, v2, v8, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->TrailingGlyph(ZLcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_7
    move-object v8, v6

    .line 302
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_8

    .line 310
    .line 311
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 312
    .line 313
    const/4 v6, 0x2

    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    move/from16 v5, p5

    .line 319
    .line 320
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_8
    return-void
.end method

.method public static final FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, -0x12e6b5aa

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0xe

    .line 40
    .line 41
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 50
    .line 51
    double-to-float v1, v1

    .line 52
    iget-wide v2, p0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 53
    .line 54
    const/16 v5, 0x30

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public static final GroupLabels(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/foundation/layout/LayoutWeightElement;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, 0x60ebbba4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v2

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v6, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v7, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v6, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v6, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 92
    .line 93
    const/16 v9, 0x492

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v11, 0x0

    .line 97
    if-eq v8, v9, :cond_8

    .line 98
    .line 99
    move v8, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v8, v11

    .line 102
    :goto_6
    and-int/lit8 v9, v6, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 111
    .line 112
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v8, v9, v0, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 143
    .line 144
    if-eqz v14, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 173
    .line 174
    invoke-static {v0, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 189
    .line 190
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 191
    .line 192
    move-object v11, v8

    .line 193
    move-object/from16 v26, v9

    .line 194
    .line 195
    iget-wide v8, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 196
    .line 197
    and-int/lit8 v28, v6, 0xe

    .line 198
    .line 199
    const/16 v29, 0xc30

    .line 200
    .line 201
    const v30, 0xd7fa

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    move v13, v10

    .line 206
    move-object v12, v11

    .line 207
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    move-object v14, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    move v15, v13

    .line 212
    const/4 v13, 0x0

    .line 213
    move-object/from16 v16, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move/from16 v18, v15

    .line 217
    .line 218
    move-object/from16 v17, v16

    .line 219
    .line 220
    const-wide/16 v15, 0x0

    .line 221
    .line 222
    move-object/from16 v19, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v20, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move-object/from16 v21, v19

    .line 231
    .line 232
    move/from16 v22, v20

    .line 233
    .line 234
    const-wide/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v23, v21

    .line 237
    .line 238
    const/16 v21, 0x2

    .line 239
    .line 240
    move/from16 v24, v22

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    move-object/from16 v25, v23

    .line 245
    .line 246
    const/16 v23, 0x1

    .line 247
    .line 248
    move/from16 v27, v24

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    move-object/from16 v31, v25

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    move-object/from16 v27, v0

    .line 257
    .line 258
    move v0, v6

    .line 259
    move-object v6, v1

    .line 260
    move-object/from16 v1, v31

    .line 261
    .line 262
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v6, v27

    .line 266
    .line 267
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 268
    .line 269
    int-to-float v2, v2

    .line 270
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 282
    .line 283
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 284
    .line 285
    iget-wide v8, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 286
    .line 287
    shr-int/lit8 v0, v0, 0x3

    .line 288
    .line 289
    and-int/lit8 v28, v0, 0xe

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    move-object/from16 v6, p1

    .line 295
    .line 296
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v6, v27

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    move-object v6, v0

    .line 307
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_b

    .line 315
    .line 316
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;

    .line 317
    .line 318
    const/16 v6, 0x9

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_b
    return-void
.end method

.method public static final LocalFolderSelectionBar(Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/screens/LocalFolderState;Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const-string v3, "folder"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "state"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "songs"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p4

    .line 27
    .line 28
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v4, 0x50b13c8e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v6

    .line 47
    :goto_0
    or-int v4, p5, v4

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v4, v7

    .line 61
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v7

    .line 73
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v7

    .line 85
    and-int/lit16 v7, v4, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    if-eq v7, v9, :cond_4

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v7, 0x0

    .line 94
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 95
    .line 96
    invoke-virtual {v3, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_27

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_8

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_7

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iget-object v13, v13, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_6

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_5
    const/4 v9, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    :goto_6
    const/4 v9, 0x0

    .line 155
    :goto_7
    const/16 v13, 0xe

    .line 156
    .line 157
    int-to-float v13, v13

    .line 158
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-static {v3}, Landroidx/compose/foundation/ImageKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    const/high16 v14, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    const/16 p4, 0x1

    .line 173
    .line 174
    const/16 v11, 0x30

    .line 175
    .line 176
    int-to-float v12, v11

    .line 177
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const/16 v15, 0xa

    .line 182
    .line 183
    move v14, v15

    .line 184
    int-to-float v15, v14

    .line 185
    const-wide/16 v19, 0x0

    .line 186
    .line 187
    const/16 v21, 0x1c

    .line 188
    .line 189
    const/high16 v23, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    move/from16 v37, v14

    .line 194
    .line 195
    move-object v14, v12

    .line 196
    move/from16 v12, v37

    .line 197
    .line 198
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move-object/from16 v15, v16

    .line 203
    .line 204
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    move-object/from16 v8, v17

    .line 211
    .line 212
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 213
    .line 214
    move-object/from16 v18, v12

    .line 215
    .line 216
    iget-wide v11, v8, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 217
    .line 218
    invoke-static {v14, v11, v12, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    int-to-float v5, v5

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static {v5, v11, v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 229
    .line 230
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 231
    .line 232
    const/16 v12, 0x30

    .line 233
    .line 234
    invoke-static {v11, v8, v3, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget-wide v11, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 239
    .line 240
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 260
    .line 261
    .line 262
    iget-boolean v15, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 263
    .line 264
    if-eqz v15, :cond_9

    .line 265
    .line 266
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 271
    .line 272
    .line 273
    :goto_8
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 274
    .line 275
    invoke-static {v3, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 279
    .line 280
    invoke-static {v3, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 288
    .line 289
    invoke-static {v3, v8, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 293
    .line 294
    invoke-static {v3, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 298
    .line 299
    invoke-static {v3, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    and-int/lit8 v4, v4, 0x70

    .line 303
    .line 304
    const/16 v5, 0x20

    .line 305
    .line 306
    if-ne v4, v5, :cond_a

    .line 307
    .line 308
    move/from16 v5, p4

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_a
    const/4 v5, 0x0

    .line 312
    :goto_9
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    or-int/2addr v5, v8

    .line 317
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 322
    .line 323
    if-nez v5, :cond_b

    .line 324
    .line 325
    if-ne v8, v11, :cond_c

    .line 326
    .line 327
    :cond_b
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 328
    .line 329
    const/16 v5, 0x1c

    .line 330
    .line 331
    invoke-direct {v8, v2, v0, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    xor-int/lit8 v5, v9, 0x1

    .line 340
    .line 341
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 342
    .line 343
    const/16 v12, 0xa

    .line 344
    .line 345
    invoke-direct {v9, v13, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;-><init>(ZI)V

    .line 346
    .line 347
    .line 348
    const v12, -0x31fe78f1

    .line 349
    .line 350
    .line 351
    invoke-static {v12, v9, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const/high16 v17, 0x30000

    .line 356
    .line 357
    move-object/from16 v9, v18

    .line 358
    .line 359
    const/16 v18, 0x1a

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    move v6, v13

    .line 364
    move v13, v5

    .line 365
    move v5, v6

    .line 366
    move-object v6, v11

    .line 367
    move-object v11, v8

    .line 368
    move-object v8, v6

    .line 369
    move-object/from16 v16, v3

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    move/from16 v3, p4

    .line 373
    .line 374
    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v11, v16

    .line 378
    .line 379
    const v12, 0x7f11061d

    .line 380
    .line 381
    .line 382
    invoke-static {v11, v12}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    new-instance v13, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v14, " "

    .line 395
    .line 396
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 407
    .line 408
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 413
    .line 414
    iget-object v13, v13, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 415
    .line 416
    if-eqz v5, :cond_d

    .line 417
    .line 418
    const v5, -0x5eb6cd69

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 425
    .line 426
    .line 427
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 428
    .line 429
    :goto_a
    move/from16 v36, v7

    .line 430
    .line 431
    const/high16 v5, 0x3f800000    # 1.0f

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_d
    const v5, -0x5eb6c8be

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 445
    .line 446
    iget-wide v14, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 447
    .line 448
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :goto_b
    float-to-double v6, v5

    .line 453
    const-wide/16 v16, 0x0

    .line 454
    .line 455
    cmpl-double v6, v6, v16

    .line 456
    .line 457
    if-lez v6, :cond_e

    .line 458
    .line 459
    :goto_c
    move-object/from16 v17, v11

    .line 460
    .line 461
    move-object v11, v12

    .line 462
    goto :goto_d

    .line 463
    :cond_e
    const-string v6, "invalid weight; must be greater than zero"

    .line 464
    .line 465
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :goto_d
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 470
    .line 471
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 472
    .line 473
    .line 474
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-direct {v12, v5, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 479
    .line 480
    .line 481
    const/16 v34, 0x0

    .line 482
    .line 483
    const v35, 0xfff8

    .line 484
    .line 485
    .line 486
    move-object/from16 v31, v13

    .line 487
    .line 488
    move-wide v13, v14

    .line 489
    const-wide/16 v15, 0x0

    .line 490
    .line 491
    move-object/from16 v32, v17

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const-wide/16 v20, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const-wide/16 v24, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const/16 v28, 0x0

    .line 512
    .line 513
    const/16 v29, 0x0

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v11, v32

    .line 523
    .line 524
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->onUpload:Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    if-nez v5, :cond_f

    .line 527
    .line 528
    const v5, -0x7820b159

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 536
    .line 537
    .line 538
    move v3, v6

    .line 539
    goto/16 :goto_13

    .line 540
    .line 541
    :cond_f
    const v6, -0x7820b158

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 545
    .line 546
    .line 547
    sget-object v6, Lcoil3/decode/ImageSourceKt;->_fileUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    if-eqz v6, :cond_10

    .line 550
    .line 551
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_e

    .line 555
    .line 556
    :cond_10
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v22, 0x60

    .line 561
    .line 562
    const-string v13, "Rounded.FileUpload"

    .line 563
    .line 564
    const/high16 v14, 0x41c00000    # 24.0f

    .line 565
    .line 566
    const/high16 v15, 0x41c00000    # 24.0f

    .line 567
    .line 568
    const/high16 v16, 0x41c00000    # 24.0f

    .line 569
    .line 570
    const/high16 v17, 0x41c00000    # 24.0f

    .line 571
    .line 572
    const-wide/16 v18, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 577
    .line 578
    .line 579
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 580
    .line 581
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 582
    .line 583
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 584
    .line 585
    invoke-direct {v6, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 586
    .line 587
    .line 588
    new-instance v15, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 589
    .line 590
    invoke-direct {v15, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 591
    .line 592
    .line 593
    const v7, 0x40eccccd    # 7.4f

    .line 594
    .line 595
    .line 596
    const/high16 v13, 0x41200000    # 10.0f

    .line 597
    .line 598
    invoke-virtual {v15, v7, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 599
    .line 600
    .line 601
    const v7, 0x3fcb851f    # 1.59f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 605
    .line 606
    .line 607
    const/high16 v13, 0x40a00000    # 5.0f

    .line 608
    .line 609
    invoke-virtual {v15, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 610
    .line 611
    .line 612
    const/high16 v20, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/high16 v21, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const v17, 0x3f0ccccd    # 0.55f

    .line 619
    .line 620
    .line 621
    const v18, 0x3ee66666    # 0.45f

    .line 622
    .line 623
    .line 624
    const/high16 v19, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 627
    .line 628
    .line 629
    const/high16 v14, 0x40800000    # 4.0f

    .line 630
    .line 631
    invoke-virtual {v15, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 632
    .line 633
    .line 634
    const/high16 v21, -0x40800000    # -1.0f

    .line 635
    .line 636
    const v16, 0x3f0ccccd    # 0.55f

    .line 637
    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/high16 v18, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const v19, -0x4119999a    # -0.45f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 647
    .line 648
    .line 649
    const/high16 v14, -0x3f600000    # -5.0f

    .line 650
    .line 651
    invoke-virtual {v15, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 655
    .line 656
    .line 657
    const v20, 0x3f35c28f    # 0.71f

    .line 658
    .line 659
    .line 660
    const v21, -0x40251eb8    # -1.71f

    .line 661
    .line 662
    .line 663
    const v16, 0x3f63d70a    # 0.89f

    .line 664
    .line 665
    .line 666
    const v18, 0x3fab851f    # 1.34f

    .line 667
    .line 668
    .line 669
    const v19, -0x4075c28f    # -1.08f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 673
    .line 674
    .line 675
    const v7, 0x414b3333    # 12.7f

    .line 676
    .line 677
    .line 678
    const v14, 0x406ccccd    # 3.7f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v15, v7, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 682
    .line 683
    .line 684
    const v20, -0x404b851f    # -1.41f

    .line 685
    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const v16, -0x413851ec    # -0.39f

    .line 690
    .line 691
    .line 692
    const v17, -0x413851ec    # -0.39f

    .line 693
    .line 694
    .line 695
    const v18, -0x407d70a4    # -1.02f

    .line 696
    .line 697
    .line 698
    const v19, -0x413851ec    # -0.39f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 702
    .line 703
    .line 704
    const v7, 0x40d66666    # 6.7f

    .line 705
    .line 706
    .line 707
    const v14, 0x4104a3d7    # 8.29f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15, v7, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 711
    .line 712
    .line 713
    const v20, 0x40eccccd    # 7.4f

    .line 714
    .line 715
    .line 716
    const/high16 v21, 0x41200000    # 10.0f

    .line 717
    .line 718
    const v16, 0x40c23d71    # 6.07f

    .line 719
    .line 720
    .line 721
    const v17, 0x410eb852    # 8.92f

    .line 722
    .line 723
    .line 724
    const v18, 0x40d051ec    # 6.51f

    .line 725
    .line 726
    .line 727
    const/high16 v19, 0x41200000    # 10.0f

    .line 728
    .line 729
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 733
    .line 734
    .line 735
    const/high16 v7, 0x41980000    # 19.0f

    .line 736
    .line 737
    invoke-virtual {v15, v13, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 738
    .line 739
    .line 740
    const/high16 v20, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const/high16 v21, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const v17, 0x3f0ccccd    # 0.55f

    .line 747
    .line 748
    .line 749
    const v18, 0x3ee66666    # 0.45f

    .line 750
    .line 751
    .line 752
    const/high16 v19, 0x3f800000    # 1.0f

    .line 753
    .line 754
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 755
    .line 756
    .line 757
    const/high16 v7, 0x41400000    # 12.0f

    .line 758
    .line 759
    invoke-virtual {v15, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 760
    .line 761
    .line 762
    const/high16 v21, -0x40800000    # -1.0f

    .line 763
    .line 764
    const v16, 0x3f0ccccd    # 0.55f

    .line 765
    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const/high16 v18, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const v19, -0x4119999a    # -0.45f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 775
    .line 776
    .line 777
    const v7, -0x4119999a    # -0.45f

    .line 778
    .line 779
    .line 780
    const/high16 v13, -0x40800000    # -1.0f

    .line 781
    .line 782
    invoke-virtual {v15, v7, v13, v13, v13}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 783
    .line 784
    .line 785
    const/high16 v7, 0x40c00000    # 6.0f

    .line 786
    .line 787
    invoke-virtual {v15, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 788
    .line 789
    .line 790
    const/high16 v20, 0x40a00000    # 5.0f

    .line 791
    .line 792
    const/high16 v21, 0x41980000    # 19.0f

    .line 793
    .line 794
    const v16, 0x40ae6666    # 5.45f

    .line 795
    .line 796
    .line 797
    const/high16 v17, 0x41900000    # 18.0f

    .line 798
    .line 799
    const/high16 v18, 0x40a00000    # 5.0f

    .line 800
    .line 801
    const v19, 0x4193999a    # 18.45f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 808
    .line 809
    .line 810
    iget-object v13, v15, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 811
    .line 812
    const/16 v23, 0x3800

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    const-string v15, ""

    .line 816
    .line 817
    const/high16 v17, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    const/high16 v19, 0x3f800000    # 1.0f

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    const/16 v21, 0x2

    .line 826
    .line 827
    const/high16 v22, 0x3f800000    # 1.0f

    .line 828
    .line 829
    move-object/from16 v16, v6

    .line 830
    .line 831
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    sput-object v6, Lcoil3/decode/ImageSourceKt;->_fileUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_e
    const v7, 0x7f110732

    .line 844
    .line 845
    .line 846
    invoke-static {v11, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 855
    .line 856
    iget-wide v13, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 857
    .line 858
    if-lez v36, :cond_11

    .line 859
    .line 860
    move v15, v3

    .line 861
    goto :goto_f

    .line 862
    :cond_11
    const/4 v15, 0x0

    .line 863
    :goto_f
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v16

    .line 871
    or-int v7, v7, v16

    .line 872
    .line 873
    const/16 v3, 0x20

    .line 874
    .line 875
    if-ne v4, v3, :cond_12

    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    goto :goto_10

    .line 879
    :cond_12
    const/4 v3, 0x0

    .line 880
    :goto_10
    or-int/2addr v3, v7

    .line 881
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    if-nez v3, :cond_14

    .line 886
    .line 887
    if-ne v7, v8, :cond_13

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_13
    const/4 v3, 0x0

    .line 891
    goto :goto_12

    .line 892
    :cond_14
    :goto_11
    new-instance v7, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    invoke-direct {v7, v5, v0, v2, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/openmusic/app/ui/screens/LocalFolderState;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :goto_12
    move-object/from16 v16, v7

    .line 902
    .line 903
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    move-object/from16 v17, v11

    .line 908
    .line 909
    move-object v11, v6

    .line 910
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->SelectionAction-cf5BqRc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v11, v17

    .line 914
    .line 915
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 918
    .line 919
    .line 920
    :goto_13
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->onDownload:Lkotlin/jvm/functions/Function1;

    .line 921
    .line 922
    if-nez v5, :cond_15

    .line 923
    .line 924
    const v5, -0x781b4e93

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 931
    .line 932
    .line 933
    const/4 v6, 0x1

    .line 934
    goto :goto_18

    .line 935
    :cond_15
    const v3, -0x781b4e92

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 939
    .line 940
    .line 941
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const v6, 0x7f110161

    .line 946
    .line 947
    .line 948
    invoke-static {v11, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 957
    .line 958
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 959
    .line 960
    if-lez v36, :cond_16

    .line 961
    .line 962
    const/4 v15, 0x1

    .line 963
    goto :goto_14

    .line 964
    :cond_16
    const/4 v15, 0x0

    .line 965
    :goto_14
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    or-int/2addr v6, v7

    .line 974
    const/16 v7, 0x20

    .line 975
    .line 976
    if-ne v4, v7, :cond_17

    .line 977
    .line 978
    const/4 v7, 0x1

    .line 979
    goto :goto_15

    .line 980
    :cond_17
    const/4 v7, 0x0

    .line 981
    :goto_15
    or-int/2addr v6, v7

    .line 982
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    if-nez v6, :cond_19

    .line 987
    .line 988
    if-ne v7, v8, :cond_18

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_18
    const/4 v6, 0x1

    .line 992
    goto :goto_17

    .line 993
    :cond_19
    :goto_16
    new-instance v7, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;

    .line 994
    .line 995
    const/4 v6, 0x1

    .line 996
    invoke-direct {v7, v5, v0, v2, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/openmusic/app/ui/screens/LocalFolderState;I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_17
    move-object/from16 v16, v7

    .line 1003
    .line 1004
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    const/16 v18, 0x0

    .line 1007
    .line 1008
    move-object/from16 v17, v11

    .line 1009
    .line 1010
    move-object v11, v3

    .line 1011
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->SelectionAction-cf5BqRc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v11, v17

    .line 1015
    .line 1016
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1017
    .line 1018
    const/4 v3, 0x0

    .line 1019
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1020
    .line 1021
    .line 1022
    :goto_18
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->onRemoveFromCache:Lkotlin/jvm/functions/Function1;

    .line 1023
    .line 1024
    if-nez v5, :cond_1a

    .line 1025
    .line 1026
    const v5, -0x7815e961

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1b

    .line 1036
    :cond_1a
    const v3, -0x7815e960

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Landroidx/work/OperationKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    const v7, 0x7f1100b3

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v11, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    if-lez v36, :cond_1b

    .line 1054
    .line 1055
    move v15, v6

    .line 1056
    goto :goto_19

    .line 1057
    :cond_1b
    const/4 v15, 0x0

    .line 1058
    :goto_19
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    or-int/2addr v7, v9

    .line 1067
    const/16 v9, 0x20

    .line 1068
    .line 1069
    if-ne v4, v9, :cond_1c

    .line 1070
    .line 1071
    move v9, v6

    .line 1072
    goto :goto_1a

    .line 1073
    :cond_1c
    const/4 v9, 0x0

    .line 1074
    :goto_1a
    or-int/2addr v7, v9

    .line 1075
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    if-nez v7, :cond_1d

    .line 1080
    .line 1081
    if-ne v9, v8, :cond_1e

    .line 1082
    .line 1083
    :cond_1d
    new-instance v9, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;

    .line 1084
    .line 1085
    const/4 v7, 0x2

    .line 1086
    invoke-direct {v9, v5, v0, v2, v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/openmusic/app/ui/screens/LocalFolderState;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_1e
    move-object/from16 v16, v9

    .line 1093
    .line 1094
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    const/16 v18, 0x180

    .line 1097
    .line 1098
    sget-wide v13, Lcom/openmusic/app/ui/screens/LocalFolderKt;->DESTRUCTIVE:J

    .line 1099
    .line 1100
    move-object/from16 v17, v11

    .line 1101
    .line 1102
    move-object v11, v3

    .line 1103
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->SelectionAction-cf5BqRc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v11, v17

    .line 1107
    .line 1108
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1112
    .line 1113
    .line 1114
    :goto_1b
    iget-object v5, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->onDelete:Lkotlin/jvm/functions/Function1;

    .line 1115
    .line 1116
    if-nez v5, :cond_1f

    .line 1117
    .line 1118
    const v5, -0x7810ec15

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1125
    .line 1126
    .line 1127
    :goto_1c
    const/16 v9, 0x20

    .line 1128
    .line 1129
    goto :goto_1f

    .line 1130
    :cond_1f
    const v3, -0x7810ec14

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {}, Landroidx/work/OperationKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    const v7, 0x7f110140

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v11, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    if-lez v36, :cond_20

    .line 1148
    .line 1149
    move v15, v6

    .line 1150
    goto :goto_1d

    .line 1151
    :cond_20
    const/4 v15, 0x0

    .line 1152
    :goto_1d
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    or-int/2addr v7, v9

    .line 1161
    const/16 v9, 0x20

    .line 1162
    .line 1163
    if-ne v4, v9, :cond_21

    .line 1164
    .line 1165
    move v9, v6

    .line 1166
    goto :goto_1e

    .line 1167
    :cond_21
    const/4 v9, 0x0

    .line 1168
    :goto_1e
    or-int/2addr v7, v9

    .line 1169
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    if-nez v7, :cond_22

    .line 1174
    .line 1175
    if-ne v9, v8, :cond_23

    .line 1176
    .line 1177
    :cond_22
    new-instance v9, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;

    .line 1178
    .line 1179
    const/4 v7, 0x3

    .line 1180
    invoke-direct {v9, v5, v0, v2, v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/openmusic/app/ui/screens/LocalFolderState;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_23
    move-object/from16 v16, v9

    .line 1187
    .line 1188
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1189
    .line 1190
    const/16 v18, 0x180

    .line 1191
    .line 1192
    sget-wide v13, Lcom/openmusic/app/ui/screens/LocalFolderKt;->DESTRUCTIVE:J

    .line 1193
    .line 1194
    move-object/from16 v17, v11

    .line 1195
    .line 1196
    move-object v11, v3

    .line 1197
    invoke-static/range {v11 .. v18}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->SelectionAction-cf5BqRc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v11, v17

    .line 1201
    .line 1202
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1203
    .line 1204
    const/4 v3, 0x0

    .line 1205
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1c

    .line 1209
    :goto_1f
    if-ne v4, v9, :cond_24

    .line 1210
    .line 1211
    move v3, v6

    .line 1212
    :cond_24
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    if-nez v3, :cond_26

    .line 1217
    .line 1218
    if-ne v4, v8, :cond_25

    .line 1219
    .line 1220
    goto :goto_20

    .line 1221
    :cond_25
    move/from16 v19, v6

    .line 1222
    .line 1223
    goto :goto_21

    .line 1224
    :cond_26
    :goto_20
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    const/4 v9, 0x6

    .line 1228
    const/4 v3, 0x0

    .line 1229
    const-class v5, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 1230
    .line 1231
    move/from16 v19, v6

    .line 1232
    .line 1233
    const-string v6, "clear"

    .line 1234
    .line 1235
    const-string v7, "clear()V"

    .line 1236
    .line 1237
    move-object/from16 v4, p1

    .line 1238
    .line 1239
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    move-object v4, v2

    .line 1246
    :goto_21
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 1247
    .line 1248
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1123355759:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1251
    .line 1252
    move/from16 v3, v19

    .line 1253
    .line 1254
    const/high16 v19, 0x30000000

    .line 1255
    .line 1256
    const/16 v20, 0x1fe

    .line 1257
    .line 1258
    const/4 v12, 0x0

    .line 1259
    const/4 v13, 0x0

    .line 1260
    const/4 v14, 0x0

    .line 1261
    const/4 v15, 0x0

    .line 1262
    const/16 v16, 0x0

    .line 1263
    .line 1264
    move-object/from16 v18, v11

    .line 1265
    .line 1266
    move-object v11, v4

    .line 1267
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v11, v18

    .line 1271
    .line 1272
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_22

    .line 1276
    :cond_27
    move-object v11, v3

    .line 1277
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1278
    .line 1279
    .line 1280
    :goto_22
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    if-eqz v7, :cond_28

    .line 1285
    .line 1286
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 1287
    .line 1288
    const/4 v6, 0x0

    .line 1289
    move-object/from16 v2, p1

    .line 1290
    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    move/from16 v5, p5

    .line 1294
    .line 1295
    move-object v4, v10

    .line 1296
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1300
    .line 1301
    :cond_28
    return-void
.end method

.method public static final LocalFolderSelectionBar$chosen(Ljava/util/List;Lcom/openmusic/app/ui/screens/LocalFolderState;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p1, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static final NewPlaylistRow(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, 0x6acca503    # 1.2370006E26f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v7

    .line 27
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v9

    .line 50
    :goto_2
    and-int/2addr v1, v10

    .line 51
    invoke-virtual {v13, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    int-to-float v11, v1

    .line 60
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    const/high16 v15, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v6, 0xf

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 82
    .line 83
    invoke-static {v1, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 90
    .line 91
    const/16 v4, 0x30

    .line 92
    .line 93
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v3, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 117
    .line 118
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 122
    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v13, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v13, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 152
    .line 153
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v13, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x34

    .line 162
    .line 163
    int-to-float v1, v1

    .line 164
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object/from16 v16, v11

    .line 173
    .line 174
    iget-wide v10, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 175
    .line 176
    const v12, 0x3e23d70a    # 0.16f

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 184
    .line 185
    invoke-static {v1, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 190
    .line 191
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 196
    .line 197
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 213
    .line 214
    if-eqz v12, :cond_4

    .line 215
    .line 216
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    move-object/from16 v6, v16

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v13, v4, v13, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getPlus()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-wide v11, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 243
    .line 244
    const/16 v1, 0x16

    .line 245
    .line 246
    int-to-float v1, v1

    .line 247
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    move-object v1, v14

    .line 252
    const/16 v14, 0x1b0

    .line 253
    .line 254
    move v2, v15

    .line 255
    const/4 v15, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object v4, v1

    .line 258
    const/16 v1, 0x10

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 265
    .line 266
    .line 267
    int-to-float v1, v1

    .line 268
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 273
    .line 274
    .line 275
    const v1, 0x7f1104fa

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 283
    .line 284
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 289
    .line 290
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 291
    .line 292
    iget-wide v10, v0, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 293
    .line 294
    float-to-double v14, v2

    .line 295
    const-wide/16 v16, 0x0

    .line 296
    .line 297
    cmpl-double v4, v14, v16

    .line 298
    .line 299
    if-lez v4, :cond_5

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    .line 303
    .line 304
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_6
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 308
    .line 309
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-direct {v9, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 317
    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const v32, 0xfff8

    .line 322
    .line 323
    .line 324
    move-object/from16 v29, v13

    .line 325
    .line 326
    const-wide/16 v12, 0x0

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const-wide/16 v21, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    move-object/from16 v28, v1

    .line 353
    .line 354
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v13, v29

    .line 358
    .line 359
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_7

    .line 371
    .line 372
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda36;

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-direct {v2, v0, v5, v7, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda36;-><init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;II)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_7
    return-void
.end method

.method public static final RowDownloadButton(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-object v0, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v1, -0x3acfb8e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p4, v1

    .line 30
    .line 31
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v6

    .line 43
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v6

    .line 56
    and-int/lit16 v6, v1, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v6, v8, :cond_3

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v6, v10

    .line 66
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v11, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_13

    .line 73
    .line 74
    sget-object v6, Lcom/openmusic/app/download/Downloads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    invoke-static {v6, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v8, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    invoke-static {v8, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/openmusic/app/download/DownloadState;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v0, v10

    .line 115
    :goto_4
    const/16 v8, 0x24

    .line 116
    .line 117
    int-to-float v8, v8

    .line 118
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v13, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 125
    .line 126
    invoke-static {v8, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    xor-int/lit8 v15, v0, 0x1

    .line 131
    .line 132
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    or-int/2addr v8, v13

    .line 141
    and-int/lit16 v1, v1, 0x380

    .line 142
    .line 143
    if-ne v1, v7, :cond_5

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v1, v10

    .line 148
    :goto_5
    or-int/2addr v1, v8

    .line 149
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    if-ne v7, v8, :cond_7

    .line 158
    .line 159
    :cond_6
    new-instance v7, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 160
    .line 161
    const/16 v1, 0xe

    .line 162
    .line 163
    invoke-direct {v7, v1, v6, v3, v5}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object/from16 v18, v7

    .line 170
    .line 171
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    const/16 v19, 0xe

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 184
    .line 185
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 209
    .line 210
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 211
    .line 212
    .line 213
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 214
    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 222
    .line 223
    .line 224
    :goto_6
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v11, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 230
    .line 231
    invoke-static {v11, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v11, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 244
    .line 245
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 249
    .line 250
    invoke-static {v11, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    instance-of v1, v6, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 254
    .line 255
    const/16 v7, 0x12

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    const v0, -0x6511d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    int-to-float v0, v7

    .line 266
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    int-to-float v6, v2

    .line 271
    move v0, v10

    .line 272
    move-object v14, v11

    .line 273
    iget-wide v10, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 274
    .line 275
    const/16 v8, 0x186

    .line 276
    .line 277
    const/16 v9, 0x18

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_9
    move v9, v10

    .line 292
    move-object v14, v11

    .line 293
    const/4 v1, 0x1

    .line 294
    instance-of v10, v6, Lcom/openmusic/app/download/DownloadState$Running;

    .line 295
    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    const v0, 0x52948c16

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    move-object v0, v6

    .line 305
    check-cast v0, Lcom/openmusic/app/download/DownloadState$Running;

    .line 306
    .line 307
    iget v10, v0, Lcom/openmusic/app/download/DownloadState$Running;->fraction:F

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    cmpl-float v10, v10, v11

    .line 311
    .line 312
    if-lez v10, :cond_c

    .line 313
    .line 314
    const v10, -0x28420

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    int-to-float v7, v7

    .line 321
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    int-to-float v10, v2

    .line 326
    iget-wide v11, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 327
    .line 328
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v2, :cond_a

    .line 337
    .line 338
    if-ne v6, v8, :cond_b

    .line 339
    .line 340
    :cond_a
    new-instance v6, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 341
    .line 342
    const/16 v2, 0x8

    .line 343
    .line 344
    invoke-direct {v6, v0, v2}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    const/16 v16, 0xc30

    .line 353
    .line 354
    const/16 v17, 0x70

    .line 355
    .line 356
    move v0, v9

    .line 357
    move-wide v8, v11

    .line 358
    const-wide/16 v11, 0x0

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    move-object v15, v14

    .line 362
    const/4 v14, 0x0

    .line 363
    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move-object v14, v15

    .line 367
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_c
    move v0, v9

    .line 372
    const v6, 0x18bf3

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    int-to-float v6, v7

    .line 379
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    int-to-float v6, v2

    .line 384
    iget-wide v10, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 385
    .line 386
    const/16 v8, 0x186

    .line 387
    .line 388
    const/16 v9, 0x18

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const-wide/16 v12, 0x0

    .line 392
    .line 393
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_d
    move v2, v9

    .line 404
    instance-of v7, v6, Lcom/openmusic/app/download/DownloadState$Failed;

    .line 405
    .line 406
    const/16 v8, 0x14

    .line 407
    .line 408
    if-eqz v7, :cond_e

    .line 409
    .line 410
    const v0, 0x5215b

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Landroidx/media3/common/FileTypes;->getErrorOutline()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const v0, 0x7f1105f6

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 428
    .line 429
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 434
    .line 435
    iget-wide v9, v0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 436
    .line 437
    int-to-float v0, v8

    .line 438
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    const/16 v12, 0x180

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    move-object v11, v14

    .line 446
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_e
    if-nez v6, :cond_12

    .line 454
    .line 455
    const v6, 0x91575

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    if-eqz v0, :cond_f

    .line 462
    .line 463
    invoke-static {}, Landroidx/room/util/DBUtil;->getDownloadDone()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    goto :goto_8

    .line 468
    :cond_f
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    :goto_8
    if-eqz v0, :cond_10

    .line 473
    .line 474
    const v7, 0x7f110172

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_10
    const v7, 0x7f110161

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-static {v14, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    iget-wide v9, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_11
    iget-wide v9, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 491
    .line 492
    :goto_a
    int-to-float v0, v8

    .line 493
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const/16 v12, 0x180

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    move-object v11, v14

    .line 501
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 505
    .line 506
    .line 507
    :goto_b
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_12
    const v0, 0x52946f21

    .line 512
    .line 513
    .line 514
    invoke-static {v14, v0, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    throw v0

    .line 519
    :cond_13
    move-object v14, v11

    .line 520
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-eqz v6, :cond_14

    .line 528
    .line 529
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 530
    .line 531
    const/16 v2, 0x12

    .line 532
    .line 533
    move/from16 v1, p4

    .line 534
    .line 535
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_14
    return-void
.end method

.method public static final SelectionAction-cf5BqRc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x3fca9bd6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit16 v5, v7, 0x180

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    move/from16 v10, p4

    .line 58
    .line 59
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    move-object/from16 v8, p5

    .line 72
    .line 73
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    const/16 v5, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    and-int/lit16 v5, v0, 0x2493

    .line 86
    .line 87
    const/16 v6, 0x2492

    .line 88
    .line 89
    if-eq v5, v6, :cond_6

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/4 v5, 0x0

    .line 94
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    new-instance v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda7;

    .line 103
    .line 104
    invoke-direct {v5, v1, v3, v4, v2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const v6, -0x41caed

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v5, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    shr-int/lit8 v5, v0, 0xc

    .line 115
    .line 116
    and-int/lit8 v5, v5, 0xe

    .line 117
    .line 118
    const/high16 v6, 0x30000000

    .line 119
    .line 120
    or-int/2addr v5, v6

    .line 121
    shr-int/lit8 v0, v0, 0x3

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0x380

    .line 124
    .line 125
    or-int v16, v5, v0

    .line 126
    .line 127
    const/16 v17, 0x1fa

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda8;

    .line 147
    .line 148
    move/from16 v5, p4

    .line 149
    .line 150
    move-object/from16 v6, p5

    .line 151
    .line 152
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method public static final SongGridCard(Lcom/openmusic/app/data/model/Song;ZZZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v2, 0x59db3ed5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v10, 0x4

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p8, v2

    .line 34
    .line 35
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v3

    .line 47
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v3, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v3

    .line 71
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v3, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v3

    .line 83
    move-object/from16 v3, p5

    .line 84
    .line 85
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    const/high16 v4, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v4, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v4

    .line 97
    move-object/from16 v4, p6

    .line 98
    .line 99
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    const/high16 v5, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v5, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int v25, v2, v5

    .line 111
    .line 112
    const v2, 0x92493

    .line 113
    .line 114
    .line 115
    and-int v2, v25, v2

    .line 116
    .line 117
    const v5, 0x92492

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-eq v2, v5, :cond_7

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v2, v6

    .line 126
    :goto_7
    and-int/lit8 v5, v25, 0x1

    .line 127
    .line 128
    invoke-virtual {v7, v5, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_10

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    sget-object v5, Lcom/openmusic/app/ui/screens/LocalFolderKt;->CARD_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 137
    .line 138
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object/from16 p7, v2

    .line 143
    .line 144
    invoke-static {v11, v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->selectionFill(ZLandroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 149
    .line 150
    invoke-static {v8, v2, v3, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    shr-int/lit8 v3, v25, 0xc

    .line 155
    .line 156
    and-int/lit16 v8, v3, 0x3f0

    .line 157
    .line 158
    const/16 v9, 0xc

    .line 159
    .line 160
    move-object v3, v5

    .line 161
    const/4 v5, 0x0

    .line 162
    move/from16 v16, v6

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    move-object/from16 v40, p7

    .line 166
    .line 167
    move-object/from16 v41, v3

    .line 168
    .line 169
    move/from16 v15, v16

    .line 170
    .line 171
    move-object/from16 v3, p5

    .line 172
    .line 173
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    int-to-float v3, v10

    .line 178
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 183
    .line 184
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    invoke-static {v3, v4, v7, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 191
    .line 192
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 212
    .line 213
    .line 214
    iget-boolean v8, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 215
    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 223
    .line 224
    .line 225
    :goto_8
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 240
    .line 241
    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 245
    .line 246
    invoke-static {v7, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v7, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    .line 256
    move-object/from16 v10, v40

    .line 257
    .line 258
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0, v2, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object/from16 v2, v41

    .line 267
    .line 268
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v2}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 277
    .line 278
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iget-wide v12, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 283
    .line 284
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 297
    .line 298
    .line 299
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 300
    .line 301
    if-eqz v15, :cond_9

    .line 302
    .line 303
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-static {v7, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v7, v5, v7, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Landroidx/media3/common/FileTypes;->_musicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    :goto_a
    move-object v15, v0

    .line 331
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_a
    new-instance v26, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    const/16 v36, 0x60

    .line 341
    .line 342
    const-string v27, "Rounded.MusicNote"

    .line 343
    .line 344
    const/high16 v28, 0x41c00000    # 24.0f

    .line 345
    .line 346
    const/high16 v29, 0x41c00000    # 24.0f

    .line 347
    .line 348
    const/high16 v30, 0x41c00000    # 24.0f

    .line 349
    .line 350
    const/high16 v31, 0x41c00000    # 24.0f

    .line 351
    .line 352
    const-wide/16 v32, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    invoke-direct/range {v26 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 360
    .line 361
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 362
    .line 363
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 364
    .line 365
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-direct {v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const/high16 v5, 0x41400000    # 12.0f

    .line 375
    .line 376
    const/high16 v6, 0x40a00000    # 5.0f

    .line 377
    .line 378
    invoke-virtual {v3, v5, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 379
    .line 380
    .line 381
    const v5, 0x4108cccd    # 8.55f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 385
    .line 386
    .line 387
    const v23, -0x3faae148    # -3.33f

    .line 388
    .line 389
    .line 390
    const v24, -0x415c28f6    # -0.32f

    .line 391
    .line 392
    .line 393
    const v19, -0x408f5c29    # -0.94f

    .line 394
    .line 395
    .line 396
    const v20, -0x40f5c28f    # -0.54f

    .line 397
    .line 398
    .line 399
    const v21, -0x3ff9999a    # -2.1f

    .line 400
    .line 401
    .line 402
    const/high16 v22, -0x40c00000    # -0.75f

    .line 403
    .line 404
    move-object/from16 v18, v3

    .line 405
    .line 406
    invoke-virtual/range {v18 .. v24}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 407
    .line 408
    .line 409
    const v23, -0x3fd8f5c3    # -2.61f

    .line 410
    .line 411
    .line 412
    const v24, 0x40447ae1    # 3.07f

    .line 413
    .line 414
    .line 415
    const v19, -0x40547ae1    # -1.34f

    .line 416
    .line 417
    .line 418
    const v20, 0x3ef5c28f    # 0.48f

    .line 419
    .line 420
    .line 421
    const v21, -0x3fe851ec    # -2.37f

    .line 422
    .line 423
    .line 424
    const v22, 0x3fd5c28f    # 1.67f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v18 .. v24}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 428
    .line 429
    .line 430
    const v23, 0x4092e148    # 4.59f

    .line 431
    .line 432
    .line 433
    const v24, 0x4094cccd    # 4.65f

    .line 434
    .line 435
    .line 436
    const v19, -0x41147ae1    # -0.46f

    .line 437
    .line 438
    .line 439
    const v20, 0x402f5c29    # 2.74f

    .line 440
    .line 441
    .line 442
    const v21, 0x3fee147b    # 1.86f

    .line 443
    .line 444
    .line 445
    const v22, 0x40a28f5c    # 5.08f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v18 .. v24}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 449
    .line 450
    .line 451
    const v23, 0x40566666    # 3.35f

    .line 452
    .line 453
    .line 454
    const v24, -0x3f7ccccd    # -4.1f

    .line 455
    .line 456
    .line 457
    const v19, 0x3ffae148    # 1.96f

    .line 458
    .line 459
    .line 460
    const v20, -0x416147ae    # -0.31f

    .line 461
    .line 462
    .line 463
    const v21, 0x40566666    # 3.35f

    .line 464
    .line 465
    .line 466
    const v22, -0x3ff8f5c3    # -2.11f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v18 .. v24}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v5, 0x40e00000    # 7.0f

    .line 473
    .line 474
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 475
    .line 476
    .line 477
    const/high16 v5, 0x40000000    # 2.0f

    .line 478
    .line 479
    invoke-virtual {v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 480
    .line 481
    .line 482
    const/high16 v23, 0x40000000    # 2.0f

    .line 483
    .line 484
    const/high16 v24, -0x40000000    # -2.0f

    .line 485
    .line 486
    const v19, 0x3f8ccccd    # 1.1f

    .line 487
    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/high16 v21, 0x40000000    # 2.0f

    .line 492
    .line 493
    const v22, -0x4099999a    # -0.9f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v18 .. v24}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const v5, -0x4099999a    # -0.9f

    .line 500
    .line 501
    .line 502
    const/high16 v6, -0x40000000    # -2.0f

    .line 503
    .line 504
    invoke-virtual {v3, v5, v6, v6, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 508
    .line 509
    .line 510
    const/high16 v23, -0x40000000    # -2.0f

    .line 511
    .line 512
    const/high16 v24, 0x40000000    # 2.0f

    .line 513
    .line 514
    const v19, -0x40733333    # -1.1f

    .line 515
    .line 516
    .line 517
    const/high16 v21, -0x40000000    # -2.0f

    .line 518
    .line 519
    const v22, 0x3f666666    # 0.9f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v18 .. v24}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v3, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 529
    .line 530
    const/16 v37, 0x3800

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    const-string v29, ""

    .line 535
    .line 536
    const/high16 v31, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/16 v32, 0x0

    .line 539
    .line 540
    const/high16 v33, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/16 v35, 0x2

    .line 543
    .line 544
    const/high16 v36, 0x3f800000    # 1.0f

    .line 545
    .line 546
    move-object/from16 v30, v0

    .line 547
    .line 548
    move-object/from16 v27, v3

    .line 549
    .line 550
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Landroidx/media3/common/FileTypes;->_musicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_a

    .line 563
    .line 564
    :goto_b
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    const/16 v23, 0x30

    .line 569
    .line 570
    const/16 v24, 0x1c

    .line 571
    .line 572
    const-wide/16 v17, 0x0

    .line 573
    .line 574
    const-wide/16 v19, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    move v12, v3

    .line 579
    move v11, v4

    .line 580
    move-object/from16 v22, v7

    .line 581
    .line 582
    invoke-static/range {v15 .. v24}, Lcom/openmusic/app/ui/components/QrCodeKt;->CoverPlaceholder-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    if-eqz v1, :cond_b

    .line 586
    .line 587
    const v0, -0x51e441ae

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 591
    .line 592
    .line 593
    const/16 v0, 0x1e0

    .line 594
    .line 595
    invoke-static {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    const/high16 v0, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v17

    .line 605
    const v23, 0x1801b0

    .line 606
    .line 607
    .line 608
    const/16 v24, 0x7b8

    .line 609
    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    move-object/from16 v22, v7

    .line 621
    .line 622
    invoke-static/range {v15 .. v24}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_b
    const v0, -0x51e04e2f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 636
    .line 637
    .line 638
    :goto_c
    if-eqz p2, :cond_c

    .line 639
    .line 640
    if-eqz p3, :cond_c

    .line 641
    .line 642
    const v0, -0x51dfa542

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 649
    .line 650
    invoke-virtual {v0, v10, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v12, v12, v7, v0}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_c
    if-eqz p2, :cond_d

    .line 662
    .line 663
    const v0, -0x51ddb922

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Lcoil3/size/SizeKt;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const v0, 0x7f110516

    .line 674
    .line 675
    .line 676
    invoke-static {v7, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget-wide v5, v14, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 681
    .line 682
    const/16 v0, 0x1c

    .line 683
    .line 684
    int-to-float v0, v0

    .line 685
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const/16 v8, 0x180

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_d
    const v0, -0x51d9f2af

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 706
    .line 707
    .line 708
    :goto_d
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 709
    .line 710
    .line 711
    const/16 v0, 0x8

    .line 712
    .line 713
    int-to-float v0, v0

    .line 714
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 719
    .line 720
    .line 721
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 722
    .line 723
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 728
    .line 729
    iget-object v1, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 730
    .line 731
    if-eqz p2, :cond_e

    .line 732
    .line 733
    iget-wide v2, v14, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_e
    iget-wide v2, v14, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 737
    .line 738
    :goto_e
    and-int/lit8 v9, v25, 0xe

    .line 739
    .line 740
    const/16 v10, 0x38

    .line 741
    .line 742
    const/4 v4, 0x0

    .line 743
    const-wide/16 v5, 0x0

    .line 744
    .line 745
    move-object/from16 v22, v7

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    move-object/from16 v0, p0

    .line 749
    .line 750
    move-object/from16 v8, v22

    .line 751
    .line 752
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    move-object v7, v8

    .line 756
    const v1, -0x6a33f142

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_f

    .line 769
    .line 770
    const v1, 0x7f110721

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_f
    move-object v15, v1

    .line 778
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 786
    .line 787
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 788
    .line 789
    iget-wide v2, v14, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 790
    .line 791
    const/16 v38, 0xc30

    .line 792
    .line 793
    const v39, 0xd7fa

    .line 794
    .line 795
    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    const-wide/16 v19, 0x0

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const/16 v23, 0x0

    .line 805
    .line 806
    const-wide/16 v24, 0x0

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    const-wide/16 v28, 0x0

    .line 813
    .line 814
    const/16 v30, 0x2

    .line 815
    .line 816
    const/16 v31, 0x0

    .line 817
    .line 818
    const/16 v32, 0x1

    .line 819
    .line 820
    const/16 v33, 0x0

    .line 821
    .line 822
    const/16 v34, 0x0

    .line 823
    .line 824
    const/16 v37, 0x0

    .line 825
    .line 826
    move-object/from16 v35, v1

    .line 827
    .line 828
    move-wide/from16 v17, v2

    .line 829
    .line 830
    move-object/from16 v36, v7

    .line 831
    .line 832
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_f

    .line 839
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 840
    .line 841
    .line 842
    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    if-eqz v9, :cond_11

    .line 847
    .line 848
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;

    .line 849
    .line 850
    move-object/from16 v1, p0

    .line 851
    .line 852
    move/from16 v2, p1

    .line 853
    .line 854
    move/from16 v3, p2

    .line 855
    .line 856
    move/from16 v4, p3

    .line 857
    .line 858
    move-object/from16 v6, p5

    .line 859
    .line 860
    move-object/from16 v7, p6

    .line 861
    .line 862
    move/from16 v8, p8

    .line 863
    .line 864
    move-object v5, v14

    .line 865
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;-><init>(Lcom/openmusic/app/data/model/Song;ZZZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 866
    .line 867
    .line 868
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 869
    .line 870
    :cond_11
    return-void
.end method

.method public static final TrailingGlyph(ZLcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p2, -0xb690269

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v1

    .line 38
    :goto_2
    or-int/2addr p2, v0

    .line 39
    and-int/lit8 v0, p2, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v0, v4

    .line 50
    :goto_3
    and-int/2addr p2, v3

    .line 51
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_8

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcoil3/util/UtilsKt;->getCheckCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_4
    move-object v0, p2

    .line 64
    goto :goto_5

    .line 65
    :cond_4
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_4

    .line 70
    :goto_5
    if-eqz p0, :cond_5

    .line 71
    .line 72
    const p2, 0x2ace0e78

    .line 73
    .line 74
    .line 75
    const v2, 0x7f11061d

    .line 76
    .line 77
    .line 78
    invoke-static {v5, p2, v2, v5, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_6

    .line 83
    :cond_5
    const p2, 0x2ef45426

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    :goto_6
    if-eqz p0, :cond_6

    .line 94
    .line 95
    const v2, 0x2ace1ade

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 102
    .line 103
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 108
    .line 109
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 112
    .line 113
    .line 114
    :goto_7
    move-wide v3, v2

    .line 115
    goto :goto_8

    .line 116
    :cond_6
    const v2, 0x2ace1d8a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 123
    .line 124
    .line 125
    iget-wide v2, p1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :goto_8
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x16

    .line 131
    .line 132
    :cond_7
    int-to-float v1, v1

    .line 133
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 134
    .line 135
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v1, p2

    .line 142
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda45;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-direct {v0, p3, v1, p1, p0}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda45;-><init>(IILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public static final albumSubtitle(Lcom/openmusic/app/data/LocalGroup;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/LocalGroup;->songs:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0f001b

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2, p1}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/openmusic/app/data/LocalGroups;->isDirectory(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, " \u00b7 "

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    const p0, -0x516d99de

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    return-object v0

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 67
    .line 68
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 69
    .line 70
    if-ne v2, v5, :cond_2

    .line 71
    .line 72
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    const p0, -0x516d8da9

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 78
    .line 79
    .line 80
    const p0, 0x7f110569

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    iget-object p0, p0, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_3

    .line 122
    .line 123
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 124
    .line 125
    const p0, -0x516d8104

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_3
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 154
    .line 155
    const p0, -0x516d7c73

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public static final gridRows(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda33;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p1, v3, p3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda33;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda34;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2, p4}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda34;-><init>(Ljava/util/List;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    const p2, 0x6f996861

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p3, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-static {p0, v1, v2, p1, p2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final placeholderIcon(Lcom/openmusic/app/data/LocalGroup;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "local:offline:liked"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/openmusic/app/data/LocalGroups;->isDirectory(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroidx/work/Operation$State;->getFolder()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/openmusic/app/data/LocalGroup;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 34
    .line 35
    sget-object v0, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 36
    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroidx/work/WorkContinuation;->getQueueMusic()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getAlbum()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final rememberLocalFolderGroups(Ljava/lang/String;Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/screens/LocalFolderTab;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "browseId"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "folder"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "tab"

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "songs"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "query"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->collections:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->playlists:Ljava/util/List;

    .line 44
    .line 45
    and-int/lit8 v8, v4, 0xe

    .line 46
    .line 47
    xor-int/lit8 v8, v8, 0x6

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x4

    .line 52
    if-le v8, v11, :cond_0

    .line 53
    .line 54
    move-object/from16 v8, p5

    .line 55
    .line 56
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    :cond_0
    and-int/lit8 v8, v4, 0x6

    .line 65
    .line 66
    if-ne v8, v11, :cond_2

    .line 67
    .line 68
    :cond_1
    move v8, v10

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v8, v9

    .line 71
    :goto_0
    and-int/lit16 v12, v4, 0x380

    .line 72
    .line 73
    xor-int/lit16 v12, v12, 0x180

    .line 74
    .line 75
    const/16 v13, 0x100

    .line 76
    .line 77
    if-le v12, v13, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    move-object/from16 v14, p5

    .line 84
    .line 85
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 86
    .line 87
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_4

    .line 92
    .line 93
    :cond_3
    and-int/lit16 v12, v4, 0x180

    .line 94
    .line 95
    if-ne v12, v13, :cond_5

    .line 96
    .line 97
    :cond_4
    move v12, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v12, v9

    .line 100
    :goto_1
    or-int/2addr v8, v12

    .line 101
    move-object/from16 v12, p5

    .line 102
    .line 103
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 104
    .line 105
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    or-int/2addr v8, v13

    .line 110
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    or-int/2addr v8, v13

    .line 115
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    or-int/2addr v8, v13

    .line 120
    const v13, 0xe000

    .line 121
    .line 122
    .line 123
    and-int/2addr v13, v4

    .line 124
    xor-int/lit16 v13, v13, 0x6000

    .line 125
    .line 126
    const/16 v14, 0x4000

    .line 127
    .line 128
    if-le v13, v14, :cond_6

    .line 129
    .line 130
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-nez v13, :cond_7

    .line 135
    .line 136
    :cond_6
    and-int/lit16 v4, v4, 0x6000

    .line 137
    .line 138
    if-ne v4, v14, :cond_8

    .line 139
    .line 140
    :cond_7
    move v4, v10

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move v4, v9

    .line 143
    :goto_2
    or-int/2addr v4, v8

    .line 144
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 151
    .line 152
    if-ne v8, v4, :cond_2a

    .line 153
    .line 154
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_29

    .line 159
    .line 160
    const-string v6, "folderId"

    .line 161
    .line 162
    if-eq v4, v10, :cond_24

    .line 163
    .line 164
    const/4 v8, 0x2

    .line 165
    const/4 v13, 0x0

    .line 166
    if-eq v4, v8, :cond_15

    .line 167
    .line 168
    const/4 v7, 0x3

    .line 169
    if-eq v4, v7, :cond_12

    .line 170
    .line 171
    if-ne v4, v11, :cond_11

    .line 172
    .line 173
    sget-object v1, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 174
    .line 175
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v5, v4

    .line 201
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 202
    .line 203
    invoke-static {v5}, Lcom/openmusic/app/data/LocalGroups;->directory(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_a

    .line 212
    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_e

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/util/List;

    .line 263
    .line 264
    if-nez v5, :cond_d

    .line 265
    .line 266
    move-object v4, v13

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    invoke-static {v0, v5, v4}, Lcom/openmusic/app/data/LocalGroups;->folder(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_5
    if-eqz v4, :cond_c

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_e
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 279
    .line 280
    invoke-direct {v0, v8}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 284
    .line 285
    invoke-direct {v1, v0, v7}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v4, v2

    .line 312
    check-cast v4, Lcom/openmusic/app/data/LocalGroup;

    .line 313
    .line 314
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->rememberLocalFolderGroups$lambda$0$matches(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_10
    move-object v8, v1

    .line 325
    goto/16 :goto_17

    .line 326
    .line 327
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 328
    .line 329
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_14

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v4, v2

    .line 353
    check-cast v4, Lcom/openmusic/app/data/LocalGroup;

    .line 354
    .line 355
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->rememberLocalFolderGroups$lambda$0$matches(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_14
    :goto_8
    move-object v8, v0

    .line 366
    goto/16 :goto_17

    .line 367
    .line 368
    :cond_15
    sget-object v1, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 369
    .line 370
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v1, "collections"

    .line 377
    .line 378
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v4, 0xa

    .line 384
    .line 385
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_1b

    .line 401
    .line 402
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lcom/openmusic/app/download/DownloadedCollection;

    .line 407
    .line 408
    sget-object v6, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 409
    .line 410
    iget-object v6, v5, Lcom/openmusic/app/download/DownloadedCollection;->id:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v7, v5, Lcom/openmusic/app/download/DownloadedCollection;->songs:Ljava/util/ArrayList;

    .line 413
    .line 414
    iget-boolean v8, v5, Lcom/openmusic/app/download/DownloadedCollection;->playlist:Z

    .line 415
    .line 416
    const-string v11, "id"

    .line 417
    .line 418
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v11, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v14, "local:playlist:"

    .line 424
    .line 425
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    iget-object v6, v5, Lcom/openmusic/app/download/DownloadedCollection;->title:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v11, v5, Lcom/openmusic/app/download/DownloadedCollection;->subtitle:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-eqz v14, :cond_19

    .line 444
    .line 445
    const-string v11, ""

    .line 446
    .line 447
    if-eqz v8, :cond_16

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_16
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 455
    .line 456
    if-eqz v14, :cond_17

    .line 457
    .line 458
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_17
    move-object v14, v13

    .line 462
    :goto_a
    if-nez v14, :cond_18

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_18
    move-object v11, v14

    .line 466
    :cond_19
    :goto_b
    move-object/from16 v17, v11

    .line 467
    .line 468
    iget-object v11, v5, Lcom/openmusic/app/download/DownloadedCollection;->thumbnailUrl:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v8, :cond_1a

    .line 471
    .line 472
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 473
    .line 474
    :goto_c
    move-object/from16 v19, v8

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_1a
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :goto_d
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadedCollection;->id:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v14, Lcom/openmusic/app/data/LocalGroup;

    .line 483
    .line 484
    move-object/from16 v21, v5

    .line 485
    .line 486
    move-object/from16 v16, v6

    .line 487
    .line 488
    move-object/from16 v20, v7

    .line 489
    .line 490
    move-object/from16 v18, v11

    .line 491
    .line 492
    invoke-direct/range {v14 .. v21}, Lcom/openmusic/app/data/LocalGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_1b
    new-instance v4, Ljava/util/HashSet;

    .line 500
    .line 501
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    const-string/jumbo v7, "toLowerCase(...)"

    .line 513
    .line 514
    .line 515
    const-string v8, "ROOT"

    .line 516
    .line 517
    if-eqz v6, :cond_1c

    .line 518
    .line 519
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lcom/openmusic/app/data/LocalGroup;

    .line 524
    .line 525
    iget-object v6, v6, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 526
    .line 527
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 528
    .line 529
    invoke-static {v11, v8, v6, v11, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_1e

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    move-object v11, v6

    .line 557
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 558
    .line 559
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    if-nez v14, :cond_1d

    .line 566
    .line 567
    new-instance v14, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v5, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :cond_1d
    check-cast v14, Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    :cond_1f
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_22

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/util/Map$Entry;

    .line 605
    .line 606
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    check-cast v11, Ljava/lang/String;

    .line 611
    .line 612
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Ljava/util/List;

    .line 617
    .line 618
    if-eqz v11, :cond_21

    .line 619
    .line 620
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 621
    .line 622
    invoke-static {v14, v8, v11, v14, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    if-eqz v14, :cond_20

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_20
    invoke-static {v0, v11, v6}, Lcom/openmusic/app/data/LocalGroups;->album(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    goto :goto_12

    .line 638
    :cond_21
    :goto_11
    move-object v6, v13

    .line 639
    :goto_12
    if-eqz v6, :cond_1f

    .line 640
    .line 641
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_22
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v1, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 650
    .line 651
    invoke-direct {v1, v10}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 652
    .line 653
    .line 654
    new-instance v2, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 655
    .line 656
    invoke-direct {v2, v1, v9}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :cond_23
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_10

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object v4, v2

    .line 683
    check-cast v4, Lcom/openmusic/app/data/LocalGroup;

    .line 684
    .line 685
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->rememberLocalFolderGroups$lambda$0$matches(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_23

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_24
    sget-object v1, Lcom/openmusic/app/data/LocalGroups;->KINDS:Ljava/util/Set;

    .line 696
    .line 697
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 704
    .line 705
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_26

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    move-object v5, v4

    .line 723
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 724
    .line 725
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    if-nez v6, :cond_25

    .line 732
    .line 733
    new-instance v6, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_25
    check-cast v6, Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_27

    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/util/Map$Entry;

    .line 775
    .line 776
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ljava/lang/String;

    .line 781
    .line 782
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v0, v5, v4}, Lcom/openmusic/app/data/LocalGroups;->artist(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/LocalGroup;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_15

    .line 796
    :cond_27
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    .line 797
    .line 798
    invoke-direct {v0, v9}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v1, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :cond_28
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_10

    .line 819
    .line 820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    move-object v4, v2

    .line 825
    check-cast v4, Lcom/openmusic/app/data/LocalGroup;

    .line 826
    .line 827
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->rememberLocalFolderGroups$lambda$0$matches(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_28

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    goto/16 :goto_8

    .line 842
    .line 843
    :goto_17
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_2a
    check-cast v8, Ljava/util/List;

    .line 847
    .line 848
    return-object v8
.end method

.method public static final rememberLocalFolderGroups$lambda$0$matches(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/data/LocalGroup;->title:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/openmusic/app/data/LocalGroup;->subtitle:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final selectionFill(ZLandroidx/compose/runtime/Composer;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const p0, -0x2dedba77

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 19
    .line 20
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 21
    .line 22
    const p0, 0x3e0f5c29    # 0.14f

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 30
    .line 31
    .line 32
    return-wide v1

    .line 33
    :cond_0
    const p0, -0x2dedb69f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 40
    .line 41
    .line 42
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 43
    .line 44
    return-wide p0
.end method
