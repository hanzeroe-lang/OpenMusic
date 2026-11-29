.class public abstract Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final Gold:J

.field public static final LikedBlue:J

.field public static final SpotifyGreen:J

.field public static final VerifiedBlue:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc94dL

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
    sput-wide v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->Gold:J

    .line 11
    .line 12
    const-wide v0, 0xff1ed760L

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
    sput-wide v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->SpotifyGreen:J

    .line 22
    .line 23
    const-wide v0, 0xff3d91f4L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->VerifiedBlue:J

    .line 33
    .line 34
    const-wide v0, 0xff3d7bf4L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->LikedBlue:J

    .line 44
    .line 45
    return-void
.end method

.method public static final CountsLine(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x6821bc6f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    move v1, v2

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 89
    .line 90
    const/16 v6, 0x492

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    const/4 v15, 0x0

    .line 94
    if-eq v1, v6, :cond_8

    .line 95
    .line 96
    move v1, v14

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v1, v15

    .line 99
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v11, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_f

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0xd

    .line 113
    .line 114
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move/from16 v18, v1

    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move/from16 v31, v18

    .line 127
    .line 128
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 131
    .line 132
    const/16 v9, 0x30

    .line 133
    .line 134
    invoke-static {v8, v6, v11, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 158
    .line 159
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 160
    .line 161
    .line 162
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 163
    .line 164
    if-eqz v12, :cond_9

    .line 165
    .line 166
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 171
    .line 172
    .line 173
    :goto_6
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v11, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v11, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 193
    .line 194
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 198
    .line 199
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    int-to-float v9, v2

    .line 203
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 204
    .line 205
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 206
    .line 207
    invoke-direct {v10, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v1, v0, 0xe

    .line 211
    .line 212
    or-int/lit16 v1, v1, 0x6c00

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0x70

    .line 215
    .line 216
    or-int v12, v1, v0

    .line 217
    .line 218
    const/4 v13, 0x4

    .line 219
    const/4 v8, 0x0

    .line 220
    move-object/from16 v6, p0

    .line 221
    .line 222
    move-object/from16 v0, v16

    .line 223
    .line 224
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    const v1, 0x75aefdc3

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move v2, v15

    .line 238
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_e

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    add-int/lit8 v32, v2, 0x1

    .line 249
    .line 250
    if-gez v2, :cond_a

    .line 251
    .line 252
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 253
    .line 254
    .line 255
    :cond_a
    check-cast v6, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/String;

    .line 268
    .line 269
    const/4 v8, 0x6

    .line 270
    if-nez v2, :cond_b

    .line 271
    .line 272
    move/from16 v9, v31

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    int-to-float v9, v8

    .line 276
    :goto_8
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 281
    .line 282
    .line 283
    if-lez v2, :cond_c

    .line 284
    .line 285
    const v2, 0x7a7060ea

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 292
    .line 293
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 298
    .line 299
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 300
    .line 301
    move v10, v8

    .line 302
    iget-wide v8, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const v30, 0xfffa

    .line 307
    .line 308
    .line 309
    move-object v12, v6

    .line 310
    const-string/jumbo v6, "\u00b7"

    .line 311
    .line 312
    .line 313
    move-object v13, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    move/from16 v16, v10

    .line 316
    .line 317
    move-object/from16 v27, v11

    .line 318
    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    move-object/from16 v17, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v18, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move/from16 v19, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    move/from16 v20, v15

    .line 331
    .line 332
    move/from16 v21, v16

    .line 333
    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    move-object/from16 v22, v17

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    move-object/from16 v23, v18

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move/from16 v24, v19

    .line 345
    .line 346
    move/from16 v25, v20

    .line 347
    .line 348
    const-wide/16 v19, 0x0

    .line 349
    .line 350
    move/from16 v26, v21

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    move-object/from16 v28, v22

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    move-object/from16 v33, v23

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    move/from16 v34, v24

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    move/from16 v35, v25

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    move-object/from16 v36, v28

    .line 371
    .line 372
    const/16 v28, 0x6

    .line 373
    .line 374
    move-object/from16 p4, v1

    .line 375
    .line 376
    move/from16 v3, v26

    .line 377
    .line 378
    move-object/from16 v1, v36

    .line 379
    .line 380
    move-object/from16 v26, v2

    .line 381
    .line 382
    move-object/from16 v2, v33

    .line 383
    .line 384
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v11, v27

    .line 388
    .line 389
    int-to-float v6, v3

    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-static {v0, v6, v11, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_c
    move-object/from16 p4, v1

    .line 396
    .line 397
    move-object v1, v6

    .line 398
    move-object v2, v7

    .line 399
    move v3, v8

    .line 400
    move v7, v15

    .line 401
    const v6, 0x7a72d792

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 408
    .line 409
    .line 410
    :goto_9
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 411
    .line 412
    invoke-direct {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v7, v3, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-gez v3, :cond_d

    .line 420
    .line 421
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_d
    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const-string/jumbo v7, "substring(...)"

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 439
    .line 440
    iget-wide v8, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 441
    .line 442
    new-instance v36, Landroidx/compose/ui/text/SpanStyle;

    .line 443
    .line 444
    const/16 v54, 0x0

    .line 445
    .line 446
    const v55, 0xfffa

    .line 447
    .line 448
    .line 449
    const-wide/16 v39, 0x0

    .line 450
    .line 451
    const/16 v42, 0x0

    .line 452
    .line 453
    const/16 v43, 0x0

    .line 454
    .line 455
    const/16 v44, 0x0

    .line 456
    .line 457
    const/16 v45, 0x0

    .line 458
    .line 459
    const-wide/16 v46, 0x0

    .line 460
    .line 461
    const/16 v48, 0x0

    .line 462
    .line 463
    const/16 v49, 0x0

    .line 464
    .line 465
    const/16 v50, 0x0

    .line 466
    .line 467
    const-wide/16 v51, 0x0

    .line 468
    .line 469
    const/16 v53, 0x0

    .line 470
    .line 471
    move-wide/from16 v37, v8

    .line 472
    .line 473
    invoke-direct/range {v36 .. v55}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v8, v36

    .line 477
    .line 478
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    add-int/2addr v1, v3

    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_a
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 507
    .line 508
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 513
    .line 514
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 515
    .line 516
    iget-wide v8, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 517
    .line 518
    const/16 v26, 0xc00

    .line 519
    .line 520
    const v27, 0x1dffa

    .line 521
    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    move-object/from16 v24, v11

    .line 525
    .line 526
    const-wide/16 v10, 0x0

    .line 527
    .line 528
    const-wide/16 v12, 0x0

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const-wide/16 v15, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x1

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    move-object/from16 v23, v1

    .line 548
    .line 549
    invoke-static/range {v6 .. v27}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, p2

    .line 553
    .line 554
    move-object/from16 v1, p4

    .line 555
    .line 556
    move-object/from16 v11, v24

    .line 557
    .line 558
    move/from16 v2, v32

    .line 559
    .line 560
    const/4 v14, 0x1

    .line 561
    const/4 v15, 0x0

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_e
    move v7, v15

    .line 565
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x1

    .line 569
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-eqz v7, :cond_10

    .line 581
    .line 582
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;

    .line 583
    .line 584
    const/16 v6, 0xa

    .line 585
    .line 586
    move-object/from16 v1, p0

    .line 587
    .line 588
    move-object/from16 v2, p1

    .line 589
    .line 590
    move-object/from16 v3, p2

    .line 591
    .line 592
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 596
    .line 597
    :cond_10
    return-void
.end method

.method public static final LikedByArtistCard(Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x328dbbaf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    and-int/2addr v0, v8

    .line 78
    invoke-virtual {v9, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    const/16 v0, 0x14

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v5, v1, Lcom/openmusic/app/data/model/ServiceArtistInfo;->likedSongs:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 100
    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v12, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const v13, 0x3e75c28f    # 0.24f

    .line 112
    .line 113
    .line 114
    move-object/from16 v21, v5

    .line 115
    .line 116
    move-object/from16 p4, v6

    .line 117
    .line 118
    sget-wide v5, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->LikedBlue:J

    .line 119
    .line 120
    invoke-static {v13, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    invoke-direct {v13, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 127
    .line 128
    .line 129
    const v14, 0x3d8f5c29    # 0.07f

    .line 130
    .line 131
    .line 132
    invoke-static {v14, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 137
    .line 138
    invoke-direct {v11, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v13, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v13, 0xe

    .line 151
    .line 152
    invoke-static {v11, v14, v14, v13}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/4 v15, 0x0

    .line 157
    const/4 v14, 0x6

    .line 158
    invoke-static {v12, v11, v15, v14}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    int-to-float v12, v8

    .line 163
    const v8, 0x3ec28f5c    # 0.38f

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    invoke-static {v11, v12, v13, v14, v0}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v20, 0xf

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v19, v15

    .line 183
    .line 184
    move-object v15, v0

    .line 185
    move-object/from16 v0, v19

    .line 186
    .line 187
    move-object/from16 v19, v4

    .line 188
    .line 189
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/16 v8, 0xc

    .line 194
    .line 195
    int-to-float v8, v8

    .line 196
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 201
    .line 202
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 203
    .line 204
    const/16 v12, 0x30

    .line 205
    .line 206
    invoke-static {v11, v8, v9, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-wide v11, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 211
    .line 212
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 230
    .line 231
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 232
    .line 233
    .line 234
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 235
    .line 236
    if-eqz v13, :cond_5

    .line 237
    .line 238
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 246
    .line 247
    invoke-static {v9, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v9, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 260
    .line 261
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 265
    .line 266
    invoke-static {v9, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 270
    .line 271
    invoke-static {v9, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const/16 v4, 0x3c

    .line 275
    .line 276
    int-to-float v4, v4

    .line 277
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 282
    .line 283
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v18, v8

    .line 288
    .line 289
    iget-wide v7, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 290
    .line 291
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 304
    .line 305
    .line 306
    iget-boolean v1, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 307
    .line 308
    if-eqz v1, :cond_6

    .line 309
    .line 310
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v9, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v18

    .line 321
    .line 322
    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v9, v12, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, p4

    .line 332
    .line 333
    iget-object v4, v1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v1, 0x38

    .line 336
    .line 337
    int-to-float v1, v1

    .line 338
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const/16 v7, 0xa

    .line 343
    .line 344
    int-to-float v7, v7

    .line 345
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-wide v7, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->background:J

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 356
    .line 357
    invoke-static {v1, v7, v8, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v1, v12

    .line 362
    const v12, 0x180030

    .line 363
    .line 364
    .line 365
    move-object v7, v13

    .line 366
    const/16 v13, 0x7b8

    .line 367
    .line 368
    move-wide/from16 v19, v5

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    move-object v6, v7

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v28, v11

    .line 375
    .line 376
    move-object v11, v9

    .line 377
    sget-object v9, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 378
    .line 379
    move-object/from16 v29, v10

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    move-object/from16 v17, v6

    .line 383
    .line 384
    move-object/from16 p4, v21

    .line 385
    .line 386
    move-object/from16 v2, v28

    .line 387
    .line 388
    move-object/from16 v3, v29

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    move-wide/from16 v30, v19

    .line 392
    .line 393
    move-object/from16 v19, v1

    .line 394
    .line 395
    move-wide/from16 v0, v30

    .line 396
    .line 397
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 403
    .line 404
    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const/4 v5, 0x2

    .line 409
    int-to-float v5, v5

    .line 410
    invoke-static {v4, v5, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const/16 v5, 0x18

    .line 415
    .line 416
    int-to-float v5, v5

    .line 417
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 422
    .line 423
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-wide v5, 0xff7fb2ffL

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 437
    .line 438
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 442
    .line 443
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 444
    .line 445
    .line 446
    filled-new-array {v7, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/16 v1, 0xe

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v0, v5, v5, v1}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v1, 0x0

    .line 462
    const/4 v5, 0x6

    .line 463
    invoke-static {v4, v0, v1, v5}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 475
    .line 476
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 489
    .line 490
    .line 491
    iget-boolean v6, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 492
    .line 493
    if-eqz v6, :cond_7

    .line 494
    .line 495
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-static {v11, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v18

    .line 506
    .line 507
    invoke-static {v11, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v12, v19

    .line 511
    .line 512
    invoke-static {v4, v11, v12, v11, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v13, v17

    .line 516
    .line 517
    invoke-static {v11, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Landroidx/media3/common/FileTypes;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 525
    .line 526
    const/16 v0, 0xe

    .line 527
    .line 528
    int-to-float v0, v0

    .line 529
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    const/16 v10, 0xdb0

    .line 534
    .line 535
    move-object v9, v11

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    move-object v11, v9

    .line 542
    const/4 v4, 0x1

    .line 543
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 554
    .line 555
    .line 556
    const/high16 v0, 0x3f800000    # 1.0f

    .line 557
    .line 558
    float-to-double v5, v0

    .line 559
    const-wide/16 v7, 0x0

    .line 560
    .line 561
    cmpl-double v3, v5, v7

    .line 562
    .line 563
    if-lez v3, :cond_8

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_8
    const-string v3, "invalid weight; must be greater than zero"

    .line 567
    .line 568
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 572
    .line 573
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 584
    .line 585
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 586
    .line 587
    const/4 v6, 0x6

    .line 588
    invoke-static {v0, v5, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 593
    .line 594
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 607
    .line 608
    .line 609
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 610
    .line 611
    if-eqz v7, :cond_9

    .line 612
    .line 613
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 618
    .line 619
    .line 620
    :goto_9
    invoke-static {v11, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v11, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v5, v11, v12, v11, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v11, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    const v0, 0x7f110484

    .line 633
    .line 634
    .line 635
    invoke-static {v11, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 640
    .line 641
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 646
    .line 647
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 648
    .line 649
    move-object v9, v11

    .line 650
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 651
    .line 652
    move-object/from16 v3, p2

    .line 653
    .line 654
    iget-wide v6, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 655
    .line 656
    const/16 v27, 0x0

    .line 657
    .line 658
    const v28, 0xffda

    .line 659
    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    move-object/from16 v25, v9

    .line 663
    .line 664
    const-wide/16 v8, 0x0

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    const/4 v12, 0x0

    .line 668
    const-wide/16 v13, 0x0

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const-wide/16 v17, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/high16 v26, 0x30000

    .line 686
    .line 687
    move/from16 v24, v4

    .line 688
    .line 689
    move-object v4, v0

    .line 690
    move/from16 v0, v24

    .line 691
    .line 692
    move-object/from16 v24, v2

    .line 693
    .line 694
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v11, v25

    .line 698
    .line 699
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    move-object/from16 v5, p1

    .line 712
    .line 713
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    const v6, 0x7f0f000e

    .line 718
    .line 719
    .line 720
    invoke-static {v6, v2, v4, v11}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 729
    .line 730
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 731
    .line 732
    iget-wide v6, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 733
    .line 734
    const/16 v27, 0xc30

    .line 735
    .line 736
    const v28, 0xd7fa

    .line 737
    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v11, 0x0

    .line 741
    const/16 v19, 0x2

    .line 742
    .line 743
    const/16 v21, 0x1

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    move-object/from16 v24, v1

    .line 748
    .line 749
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v11, v25

    .line 753
    .line 754
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iget-wide v7, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 762
    .line 763
    const/16 v10, 0x30

    .line 764
    .line 765
    move-object v9, v11

    .line 766
    const/4 v11, 0x4

    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    move-object v11, v9

    .line 772
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_a
    move-object v11, v9

    .line 777
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 778
    .line 779
    .line 780
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    if-eqz v7, :cond_b

    .line 785
    .line 786
    new-instance v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda7;

    .line 787
    .line 788
    const/4 v6, 0x2

    .line 789
    move-object/from16 v1, p0

    .line 790
    .line 791
    move-object/from16 v2, p1

    .line 792
    .line 793
    move-object/from16 v4, p3

    .line 794
    .line 795
    move/from16 v5, p5

    .line 796
    .line 797
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;II)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 801
    .line 802
    :cond_b
    return-void
.end method

.method public static final PlayCountLine-RPmYEkk(JJLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0x1c11f9b8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p5, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-wide/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v1, p0

    .line 30
    .line 31
    move/from16 v3, p5

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p5, 0x30

    .line 34
    .line 35
    move-wide/from16 v5, p2

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    if-eq v4, v7, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v7, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lorg/slf4j/MDC;->compactCount(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v7, 0x7f110506

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4, v0}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 94
    .line 95
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 96
    .line 97
    shl-int/lit8 v3, v3, 0x3

    .line 98
    .line 99
    and-int/lit16 v3, v3, 0x380

    .line 100
    .line 101
    const/16 v23, 0xc00

    .line 102
    .line 103
    const v24, 0xdffa

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    move-object/from16 v21, v0

    .line 108
    .line 109
    move-object v0, v4

    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object/from16 v20, v7

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x1

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move/from16 v22, v3

    .line 133
    .line 134
    move-wide/from16 v2, p2

    .line 135
    .line 136
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object/from16 v21, v0

    .line 141
    .line 142
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v2, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;

    .line 152
    .line 153
    move-wide/from16 v3, p0

    .line 154
    .line 155
    move-wide/from16 v5, p2

    .line 156
    .line 157
    move/from16 v7, p5

    .line 158
    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;-><init>(JJI)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public static final ProfilePill(Ljava/lang/String;ZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, 0x2361ba4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 91
    .line 92
    iget-object v11, v5, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    move-object/from16 v24, v11

    .line 95
    .line 96
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 101
    .line 102
    :goto_5
    move-wide v12, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    iget-wide v5, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_6
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 108
    .line 109
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    invoke-static {v6, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    sget-wide v14, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->SpotifyGreen:J

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_6
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 121
    .line 122
    :goto_7
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 123
    .line 124
    invoke-static {v8, v14, v15, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_7
    int-to-float v7, v7

    .line 132
    iget-wide v14, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 133
    .line 134
    const v10, 0x3f19999a    # 0.6f

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    invoke-static {v6, v7, v14, v15, v5}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_8
    invoke-interface {v8, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v10, 0xf

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/16 v6, 0x1e

    .line 159
    .line 160
    int-to-float v6, v6

    .line 161
    const/16 v7, 0xb

    .line 162
    .line 163
    int-to-float v7, v7

    .line 164
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    and-int/lit8 v4, v4, 0xe

    .line 169
    .line 170
    const/high16 v6, 0x30000

    .line 171
    .line 172
    or-int v26, v4, v6

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const v28, 0xffd8

    .line 177
    .line 178
    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-wide v6, v12

    .line 183
    const/4 v12, 0x0

    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v0

    .line 202
    .line 203
    move-object v4, v1

    .line 204
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_8
    move-object/from16 v25, v0

    .line 209
    .line 210
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    .line 220
    .line 221
    const/16 v6, 0xb

    .line 222
    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    move/from16 v5, p5

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_9
    return-void
.end method

.method public static final ServiceArtistBadges(Lcom/openmusic/app/data/model/ServiceArtistInfo;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const-string v1, "info"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "palette"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p2

    .line 17
    .line 18
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v1, 0x1925826f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    or-int v1, p3, v1

    .line 37
    .line 38
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v3

    .line 50
    and-int/lit8 v3, v1, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    :goto_2
    and-int/lit8 v10, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {v13, v10, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_10

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget v12, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static {v12, v14, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    int-to-float v2, v6

    .line 83
    const/16 v20, 0x7

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move/from16 v19, v2

    .line 92
    .line 93
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 100
    .line 101
    const/16 v12, 0x30

    .line 102
    .line 103
    invoke-static {v11, v6, v13, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 108
    .line 109
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 127
    .line 128
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 129
    .line 130
    .line 131
    iget-boolean v5, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {v13, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 162
    .line 163
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 167
    .line 168
    invoke-static {v13, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v2, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->verified:Z

    .line 172
    .line 173
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    const v2, -0x74ad9dfd

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 184
    .line 185
    const/16 v10, 0x30

    .line 186
    .line 187
    invoke-static {v2, v12, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 192
    .line 193
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 206
    .line 207
    .line 208
    move/from16 v35, v1

    .line 209
    .line 210
    iget-boolean v1, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 211
    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-static {v13, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v13, v9, v13, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v8

    .line 234
    invoke-static {}, Lcoil/ImageLoaders;->getVerified()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const/16 v2, 0x14

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    move-object v2, v14

    .line 246
    const/16 v14, 0xdb0

    .line 247
    .line 248
    move-object v7, v15

    .line 249
    const/4 v15, 0x0

    .line 250
    move-object v11, v9

    .line 251
    const/4 v9, 0x0

    .line 252
    move-object/from16 v20, v11

    .line 253
    .line 254
    move-object/from16 v21, v12

    .line 255
    .line 256
    sget-wide v11, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->VerifiedBlue:J

    .line 257
    .line 258
    move-object/from16 v36, v2

    .line 259
    .line 260
    move-object/from16 p2, v7

    .line 261
    .line 262
    move-object/from16 v37, v21

    .line 263
    .line 264
    const/4 v7, 0x1

    .line 265
    move-object v2, v1

    .line 266
    move-object/from16 v1, v20

    .line 267
    .line 268
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    const/4 v8, 0x6

    .line 272
    int-to-float v9, v8

    .line 273
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 278
    .line 279
    .line 280
    const v8, 0x7f1105de

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v9, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 288
    .line 289
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 294
    .line 295
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 296
    .line 297
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 298
    .line 299
    iget-wide v10, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 300
    .line 301
    const/16 v31, 0x0

    .line 302
    .line 303
    const v32, 0xffda

    .line 304
    .line 305
    .line 306
    move-object/from16 v28, v9

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object/from16 v29, v13

    .line 310
    .line 311
    const-wide/16 v12, 0x0

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const-wide/16 v17, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const-wide/16 v21, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/high16 v30, 0x30000

    .line 335
    .line 336
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v29

    .line 340
    .line 341
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_5
    move/from16 v35, v1

    .line 350
    .line 351
    move-object v2, v8

    .line 352
    move-object v1, v9

    .line 353
    move-object/from16 v37, v12

    .line 354
    .line 355
    move-object/from16 v36, v14

    .line 356
    .line 357
    move-object/from16 p2, v15

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    const/4 v8, 0x0

    .line 361
    const v9, -0x74a5ba63

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 368
    .line 369
    .line 370
    :goto_5
    iget-object v9, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->monthlyListeners:Ljava/lang/Long;

    .line 371
    .line 372
    if-eqz v9, :cond_6

    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v11

    .line 378
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v9}, Lorg/slf4j/MDC;->compactCount(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    :goto_6
    move-object/from16 v20, v1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_6
    const/4 v9, 0x0

    .line 390
    goto :goto_6

    .line 391
    :goto_7
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 392
    .line 393
    move-object v11, v2

    .line 394
    iget-object v2, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->serviceName:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v9, :cond_7

    .line 397
    .line 398
    const v9, -0x74a29f4a

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    goto :goto_8

    .line 409
    :cond_7
    const v12, -0x74a29f49

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    const v12, 0x7f1104dd

    .line 416
    .line 417
    .line 418
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v12, v14, v13}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    const/16 v34, 0x6

    .line 438
    .line 439
    shl-int/lit8 v12, v35, 0x6

    .line 440
    .line 441
    and-int/lit16 v12, v12, 0x1c00

    .line 442
    .line 443
    or-int/lit8 v12, v12, 0x6

    .line 444
    .line 445
    move-object v14, v3

    .line 446
    move-object v3, v9

    .line 447
    const/16 v33, 0x10

    .line 448
    .line 449
    move-object v9, v5

    .line 450
    move-object v5, v13

    .line 451
    move-object v13, v11

    .line 452
    move-object v11, v6

    .line 453
    move v6, v12

    .line 454
    move-object/from16 v12, v20

    .line 455
    .line 456
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->CountsLine(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->rank:Ljava/lang/Integer;

    .line 460
    .line 461
    if-eqz v1, :cond_f

    .line 462
    .line 463
    const v2, -0x749f8945

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lcom/openmusic/app/data/model/ServiceArtistInfo;->rankWindow:Ljava/lang/Integer;

    .line 470
    .line 471
    if-nez v2, :cond_8

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_9

    .line 479
    .line 480
    const v2, 0x7f11051d

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_9
    :goto_9
    if-nez v2, :cond_a

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ne v2, v7, :cond_b

    .line 492
    .line 493
    const v2, 0x7f11051e

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_b
    :goto_a
    const v2, 0x7f11051f

    .line 498
    .line 499
    .line 500
    :goto_b
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v2, v1, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 509
    .line 510
    const/16 v3, 0xe

    .line 511
    .line 512
    int-to-float v6, v3

    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0xd

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    move/from16 v16, v6

    .line 521
    .line 522
    move/from16 v6, v33

    .line 523
    .line 524
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-static {v15, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    const v8, 0x3e851eb8    # 0.26f

    .line 533
    .line 534
    .line 535
    sget-wide v6, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->Gold:J

    .line 536
    .line 537
    move-object/from16 v19, v11

    .line 538
    .line 539
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v10

    .line 543
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 544
    .line 545
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 546
    .line 547
    .line 548
    const v10, 0x3da3d70a    # 0.08f

    .line 549
    .line 550
    .line 551
    invoke-static {v10, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 552
    .line 553
    .line 554
    move-result-wide v10

    .line 555
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 556
    .line 557
    invoke-direct {v3, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 558
    .line 559
    .line 560
    filled-new-array {v8, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const/16 v8, 0xe

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    invoke-static {v3, v10, v10, v8}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v10, 0x6

    .line 577
    invoke-static {v15, v3, v8, v10}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const/4 v8, 0x1

    .line 582
    int-to-float v10, v8

    .line 583
    const v8, 0x3ee66666    # 0.45f

    .line 584
    .line 585
    .line 586
    move-object/from16 v21, v1

    .line 587
    .line 588
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    invoke-static {v3, v10, v0, v1, v2}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v1, 0x5

    .line 597
    int-to-float v1, v1

    .line 598
    const/16 v3, 0x10

    .line 599
    .line 600
    int-to-float v3, v3

    .line 601
    invoke-static {v0, v1, v1, v3, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 606
    .line 607
    move-object/from16 v3, v37

    .line 608
    .line 609
    const/16 v10, 0x30

    .line 610
    .line 611
    invoke-static {v1, v3, v5, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-wide v10, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 616
    .line 617
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 630
    .line 631
    .line 632
    iget-boolean v10, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 633
    .line 634
    if-eqz v10, :cond_c

    .line 635
    .line 636
    move-object/from16 v10, p2

    .line 637
    .line 638
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_c
    move-object/from16 v10, p2

    .line 643
    .line 644
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 645
    .line 646
    .line 647
    :goto_c
    invoke-static {v5, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v11, v19

    .line 651
    .line 652
    invoke-static {v5, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v3, v5, v12, v5, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v1, v36

    .line 659
    .line 660
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    const/16 v0, 0x1c

    .line 664
    .line 665
    int-to-float v0, v0

    .line 666
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-wide v2, 0xffffe08aL

    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 684
    .line 685
    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 689
    .line 690
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 691
    .line 692
    .line 693
    const-wide v6, 0xffe0a526L

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 703
    .line 704
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 705
    .line 706
    .line 707
    filled-new-array {v8, v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/4 v3, 0x0

    .line 716
    const/16 v8, 0xe

    .line 717
    .line 718
    invoke-static {v2, v3, v3, v8}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/4 v3, 0x6

    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-static {v0, v2, v8, v3}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 736
    .line 737
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 750
    .line 751
    .line 752
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 753
    .line 754
    if-eqz v7, :cond_d

    .line 755
    .line 756
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 757
    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 761
    .line 762
    .line 763
    :goto_d
    invoke-static {v5, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v5, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v3, v5, v12, v5, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Landroidx/room/util/TableInfoKt;->_emojiEvents:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 776
    .line 777
    if-eqz v0, :cond_e

    .line 778
    .line 779
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_e

    .line 783
    .line 784
    :cond_e
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 785
    .line 786
    const/16 v30, 0x0

    .line 787
    .line 788
    const/16 v32, 0x60

    .line 789
    .line 790
    const/16 v31, 0x0

    .line 791
    .line 792
    const/high16 v24, 0x41c00000    # 24.0f

    .line 793
    .line 794
    const/high16 v25, 0x41c00000    # 24.0f

    .line 795
    .line 796
    const/high16 v26, 0x41c00000    # 24.0f

    .line 797
    .line 798
    const/high16 v27, 0x41c00000    # 24.0f

    .line 799
    .line 800
    const-wide/16 v28, 0x0

    .line 801
    .line 802
    const-string v23, "Rounded.EmojiEvents"

    .line 803
    .line 804
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 808
    .line 809
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 810
    .line 811
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 812
    .line 813
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Lorg/commonmark/parser/SourceLines;

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    invoke-direct {v1, v7}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 820
    .line 821
    .line 822
    const/high16 v2, 0x40a00000    # 5.0f

    .line 823
    .line 824
    const/high16 v3, 0x41980000    # 19.0f

    .line 825
    .line 826
    invoke-virtual {v1, v3, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 827
    .line 828
    .line 829
    const/high16 v2, -0x40000000    # -2.0f

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 832
    .line 833
    .line 834
    const/high16 v2, 0x40800000    # 4.0f

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 837
    .line 838
    .line 839
    const/high16 v28, -0x40800000    # -1.0f

    .line 840
    .line 841
    const/high16 v29, -0x40800000    # -1.0f

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const v25, -0x40f33333    # -0.55f

    .line 846
    .line 847
    .line 848
    const v26, -0x4119999a    # -0.45f

    .line 849
    .line 850
    .line 851
    const/high16 v27, -0x40800000    # -1.0f

    .line 852
    .line 853
    move-object/from16 v23, v1

    .line 854
    .line 855
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 856
    .line 857
    .line 858
    const/high16 v2, 0x41000000    # 8.0f

    .line 859
    .line 860
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 861
    .line 862
    .line 863
    const/high16 v28, 0x40e00000    # 7.0f

    .line 864
    .line 865
    const/high16 v29, 0x40800000    # 4.0f

    .line 866
    .line 867
    const v24, 0x40ee6666    # 7.45f

    .line 868
    .line 869
    .line 870
    const/high16 v25, 0x40400000    # 3.0f

    .line 871
    .line 872
    const/high16 v26, 0x40e00000    # 7.0f

    .line 873
    .line 874
    const v27, 0x405ccccd    # 3.45f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 878
    .line 879
    .line 880
    const/high16 v2, 0x3f800000    # 1.0f

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 883
    .line 884
    .line 885
    const/high16 v3, 0x40a00000    # 5.0f

    .line 886
    .line 887
    invoke-virtual {v1, v3}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 888
    .line 889
    .line 890
    const/high16 v28, 0x40400000    # 3.0f

    .line 891
    .line 892
    const/high16 v29, 0x40e00000    # 7.0f

    .line 893
    .line 894
    const v24, 0x4079999a    # 3.9f

    .line 895
    .line 896
    .line 897
    const/high16 v25, 0x40a00000    # 5.0f

    .line 898
    .line 899
    const/high16 v26, 0x40400000    # 3.0f

    .line 900
    .line 901
    const v27, 0x40bccccd    # 5.9f

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 908
    .line 909
    .line 910
    const v28, 0x408c7ae1    # 4.39f

    .line 911
    .line 912
    .line 913
    const v29, 0x409e147b    # 4.94f

    .line 914
    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const v25, 0x40233333    # 2.55f

    .line 919
    .line 920
    .line 921
    const v26, 0x3ff5c28f    # 1.92f

    .line 922
    .line 923
    .line 924
    const v27, 0x409428f6    # 4.63f

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 928
    .line 929
    .line 930
    const v28, 0x40670a3d    # 3.61f

    .line 931
    .line 932
    .line 933
    const v29, 0x403d70a4    # 2.96f

    .line 934
    .line 935
    .line 936
    const v24, 0x3f2147ae    # 0.63f

    .line 937
    .line 938
    .line 939
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 940
    .line 941
    const v26, 0x3ffd70a4    # 1.98f

    .line 942
    .line 943
    .line 944
    const v27, 0x402851ec    # 2.63f

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 948
    .line 949
    .line 950
    const/high16 v2, 0x41980000    # 19.0f

    .line 951
    .line 952
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 953
    .line 954
    .line 955
    const/high16 v2, 0x41000000    # 8.0f

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 958
    .line 959
    .line 960
    const/high16 v28, -0x40800000    # -1.0f

    .line 961
    .line 962
    const/high16 v29, 0x3f800000    # 1.0f

    .line 963
    .line 964
    const v24, -0x40f33333    # -0.55f

    .line 965
    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    const/high16 v26, -0x40800000    # -1.0f

    .line 970
    .line 971
    const v27, 0x3ee66666    # 0.45f

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 975
    .line 976
    .line 977
    const/4 v3, 0x0

    .line 978
    invoke-virtual {v1, v3}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 979
    .line 980
    .line 981
    const/high16 v28, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    const v25, 0x3f0ccccd    # 0.55f

    .line 986
    .line 987
    .line 988
    const v26, 0x3ee66666    # 0.45f

    .line 989
    .line 990
    .line 991
    const/high16 v27, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 997
    .line 998
    .line 999
    const/high16 v29, -0x40800000    # -1.0f

    .line 1000
    .line 1001
    const v24, 0x3f0ccccd    # 0.55f

    .line 1002
    .line 1003
    .line 1004
    const/16 v25, 0x0

    .line 1005
    .line 1006
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    const v27, -0x4119999a    # -0.45f

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v3, 0x0

    .line 1015
    invoke-virtual {v1, v3}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v28, -0x40800000    # -1.0f

    .line 1019
    .line 1020
    const/16 v24, 0x0

    .line 1021
    .line 1022
    const v25, -0x40f33333    # -0.55f

    .line 1023
    .line 1024
    .line 1025
    const v26, -0x4119999a    # -0.45f

    .line 1026
    .line 1027
    .line 1028
    const/high16 v27, -0x40800000    # -1.0f

    .line 1029
    .line 1030
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1036
    .line 1037
    .line 1038
    const v2, -0x3fb9999a    # -3.1f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1042
    .line 1043
    .line 1044
    const v28, 0x40670a3d    # 3.61f

    .line 1045
    .line 1046
    .line 1047
    const v29, -0x3fc28f5c    # -2.96f

    .line 1048
    .line 1049
    .line 1050
    const v24, 0x3fd0a3d7    # 1.63f

    .line 1051
    .line 1052
    .line 1053
    const v25, -0x41570a3d    # -0.33f

    .line 1054
    .line 1055
    .line 1056
    const v26, 0x403eb852    # 2.98f

    .line 1057
    .line 1058
    .line 1059
    const v27, -0x40451eb8    # -1.46f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1063
    .line 1064
    .line 1065
    const/high16 v28, 0x41a80000    # 21.0f

    .line 1066
    .line 1067
    const/high16 v29, 0x41000000    # 8.0f

    .line 1068
    .line 1069
    const v24, 0x4198a3d7    # 19.08f

    .line 1070
    .line 1071
    .line 1072
    const v25, 0x414a147b    # 12.63f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v26, 0x41a80000    # 21.0f

    .line 1076
    .line 1077
    const v27, 0x4128cccd    # 10.55f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 1081
    .line 1082
    .line 1083
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1084
    .line 1085
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v28, 0x41980000    # 19.0f

    .line 1089
    .line 1090
    const/high16 v29, 0x40a00000    # 5.0f

    .line 1091
    .line 1092
    const/high16 v24, 0x41a80000    # 21.0f

    .line 1093
    .line 1094
    const v25, 0x40bccccd    # 5.9f

    .line 1095
    .line 1096
    .line 1097
    const v26, 0x41a0cccd    # 20.1f

    .line 1098
    .line 1099
    .line 1100
    const/high16 v27, 0x40a00000    # 5.0f

    .line 1101
    .line 1102
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1109
    .line 1110
    const/high16 v3, 0x41000000    # 8.0f

    .line 1111
    .line 1112
    invoke-virtual {v1, v2, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1116
    .line 1117
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1118
    .line 1119
    .line 1120
    const/high16 v2, 0x40000000    # 2.0f

    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1123
    .line 1124
    .line 1125
    const v2, 0x40747ae1    # 3.82f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1129
    .line 1130
    .line 1131
    const/high16 v28, 0x40a00000    # 5.0f

    .line 1132
    .line 1133
    const/high16 v29, 0x41000000    # 8.0f

    .line 1134
    .line 1135
    const v24, 0x40bae148    # 5.84f

    .line 1136
    .line 1137
    .line 1138
    const v25, 0x41266666    # 10.4f

    .line 1139
    .line 1140
    .line 1141
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1142
    .line 1143
    const v27, 0x4114cccd    # 9.3f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1150
    .line 1151
    .line 1152
    const/high16 v2, 0x41980000    # 19.0f

    .line 1153
    .line 1154
    invoke-virtual {v1, v2, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1155
    .line 1156
    .line 1157
    const/high16 v28, -0x40000000    # -2.0f

    .line 1158
    .line 1159
    const v29, 0x40347ae1    # 2.82f

    .line 1160
    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const v25, 0x3fa66666    # 1.3f

    .line 1165
    .line 1166
    .line 1167
    const v26, -0x40a8f5c3    # -0.84f

    .line 1168
    .line 1169
    .line 1170
    const v27, 0x4019999a    # 2.4f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v23 .. v29}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1174
    .line 1175
    .line 1176
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v2, 0x40000000    # 2.0f

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v2, 0x41000000    # 8.0f

    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v1, v1, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1195
    .line 1196
    const/16 v49, 0x3800

    .line 1197
    .line 1198
    const/high16 v43, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    const/16 v40, 0x0

    .line 1201
    .line 1202
    const/16 v44, 0x0

    .line 1203
    .line 1204
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    const/16 v46, 0x0

    .line 1207
    .line 1208
    const/16 v47, 0x2

    .line 1209
    .line 1210
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    const-string v41, ""

    .line 1213
    .line 1214
    move-object/from16 v42, v0

    .line 1215
    .line 1216
    move-object/from16 v39, v1

    .line 1217
    .line 1218
    move-object/from16 v38, v22

    .line 1219
    .line 1220
    invoke-static/range {v38 .. v49}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    sput-object v0, Landroidx/room/util/TableInfoKt;->_emojiEvents:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1228
    .line 1229
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_e
    const-wide v1, 0xff5a3a00L

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v11

    .line 1241
    const/16 v1, 0x11

    .line 1242
    .line 1243
    int-to-float v1, v1

    .line 1244
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    move-object v1, v14

    .line 1249
    const/16 v14, 0xdb0

    .line 1250
    .line 1251
    const/4 v15, 0x0

    .line 1252
    const/4 v9, 0x0

    .line 1253
    move v13, v8

    .line 1254
    move-object v8, v0

    .line 1255
    move v0, v13

    .line 1256
    move-object v13, v5

    .line 1257
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v7, 0x1

    .line 1261
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1262
    .line 1263
    .line 1264
    const/16 v2, 0xa

    .line 1265
    .line 1266
    int-to-float v2, v2

    .line 1267
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1275
    .line 1276
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1281
    .line 1282
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1283
    .line 1284
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1285
    .line 1286
    iget-wide v10, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    const v32, 0xffda

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v29, v13

    .line 1294
    .line 1295
    const-wide/16 v12, 0x0

    .line 1296
    .line 1297
    const/4 v14, 0x0

    .line 1298
    const/16 v16, 0x0

    .line 1299
    .line 1300
    const-wide/16 v17, 0x0

    .line 1301
    .line 1302
    const/16 v19, 0x0

    .line 1303
    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    move-object/from16 v8, v21

    .line 1307
    .line 1308
    const-wide/16 v21, 0x0

    .line 1309
    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const/16 v24, 0x0

    .line 1313
    .line 1314
    const/16 v25, 0x0

    .line 1315
    .line 1316
    const/16 v26, 0x0

    .line 1317
    .line 1318
    const/16 v27, 0x0

    .line 1319
    .line 1320
    const/high16 v30, 0x30000

    .line 1321
    .line 1322
    move-object/from16 v28, v1

    .line 1323
    .line 1324
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v13, v29

    .line 1328
    .line 1329
    const/4 v7, 0x1

    .line 1330
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_f

    .line 1337
    :cond_f
    move-object v13, v5

    .line 1338
    move v0, v8

    .line 1339
    const v1, -0x748973e3

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1346
    .line 1347
    .line 1348
    :goto_f
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_10

    .line 1352
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1353
    .line 1354
    .line 1355
    :goto_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    if-eqz v0, :cond_11

    .line 1360
    .line 1361
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 1362
    .line 1363
    const/16 v2, 0x1a

    .line 1364
    .line 1365
    move-object/from16 v3, p0

    .line 1366
    .line 1367
    move/from16 v7, p3

    .line 1368
    .line 1369
    invoke-direct {v1, v3, v4, v7, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1370
    .line 1371
    .line 1372
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1373
    .line 1374
    :cond_11
    return-void
.end method

.method public static final ServiceLikedCard(Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "info"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "artistName"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "palette"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onOpen"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p4

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    const v5, 0x4f529a8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v6

    .line 51
    :goto_0
    or-int v5, p5, v5

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v5, v7

    .line 77
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v7

    .line 89
    and-int/lit16 v7, v5, 0x493

    .line 90
    .line 91
    const/16 v8, 0x492

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v8, :cond_4

    .line 96
    .line 97
    move v7, v10

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v7, v9

    .line 100
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    iget-object v7, v1, Lcom/openmusic/app/data/model/ServiceArtistInfo;->likedSongs:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    new-instance v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda7;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    move/from16 v5, p5

    .line 126
    .line 127
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;II)V

    .line 128
    .line 129
    .line 130
    :goto_5
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 134
    .line 135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static {v2, v3, v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const/16 v1, 0x16

    .line 149
    .line 150
    int-to-float v15, v1

    .line 151
    const/16 v16, 0x7

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 161
    .line 162
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-wide v3, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 188
    .line 189
    .line 190
    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 191
    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 216
    .line 217
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 221
    .line 222
    invoke-static {v0, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    and-int/lit16 v5, v5, 0x1ffe

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    move-object/from16 v3, p3

    .line 237
    .line 238
    move-object v4, v0

    .line 239
    move-object/from16 v0, p0

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->LikedByArtistCard(Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    move-object v4, v0

    .line 249
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_8

    .line 257
    .line 258
    new-instance v0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda7;

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-object/from16 v4, p3

    .line 268
    .line 269
    move/from16 v5, p5

    .line 270
    .line 271
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;II)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_8
    return-void
.end method

.method public static final ServiceProfileBadges(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/model/ServiceProfileInfo;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 40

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
    const-string/jumbo v0, "page"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "info"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "palette"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v11, p3

    .line 25
    .line 26
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v0, -0x46ee6bf9

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    or-int v0, p4, v0

    .line 45
    .line 46
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v2

    .line 58
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    if-eq v2, v7, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v11, v7, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_11

    .line 86
    .line 87
    invoke-static {v11}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_10

    .line 92
    .line 93
    instance-of v7, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/MutableCreationExtras;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    sget-object v7, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 106
    .line 107
    :goto_4
    const-class v8, Lcom/openmusic/app/ui/MainViewModel;

    .line 108
    .line 109
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v2, v7, v11}, Lcoil3/decode/ImageSourceKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 118
    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget v9, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static {v9, v10, v1, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const/16 v1, 0x16

    .line 135
    .line 136
    int-to-float v1, v1

    .line 137
    const/16 v21, 0x7

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 154
    .line 155
    const/16 v10, 0x30

    .line 156
    .line 157
    invoke-static {v9, v7, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 162
    .line 163
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 181
    .line 182
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 186
    .line 187
    if-eqz v14, :cond_5

    .line 188
    .line 189
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 197
    .line 198
    invoke-static {v11, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v11, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 211
    .line 212
    invoke-static {v11, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 216
    .line 217
    invoke-static {v11, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 226
    .line 227
    iget-boolean v10, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 228
    .line 229
    const-string v15, " "

    .line 230
    .line 231
    move-object/from16 v19, v1

    .line 232
    .line 233
    const-string/jumbo v1, "toLowerCase(...)"

    .line 234
    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move/from16 v21, v10

    .line 239
    .line 240
    if-nez v19, :cond_6

    .line 241
    .line 242
    const v10, 0x598d90d1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 250
    .line 251
    .line 252
    move/from16 v31, v0

    .line 253
    .line 254
    move-object/from16 v0, v20

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_6
    const v10, 0x598d90d2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Lorg/slf4j/MDC;->compactCount(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    move/from16 v31, v0

    .line 276
    .line 277
    const v0, 0x7f110445

    .line 278
    .line 279
    .line 280
    invoke-static {v11, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 313
    .line 314
    .line 315
    :goto_6
    iget-object v3, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 316
    .line 317
    if-nez v3, :cond_7

    .line 318
    .line 319
    const v1, 0x598f7531

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v32, v2

    .line 330
    .line 331
    :goto_7
    move-object/from16 v2, v20

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_7
    const v10, 0x598f7532

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3}, Lorg/slf4j/MDC;->compactCount(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object/from16 v32, v2

    .line 353
    .line 354
    const v10, 0x7f110446

    .line 355
    .line 356
    .line 357
    invoke-static {v11, v10}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :goto_8
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x3e

    .line 404
    .line 405
    const-string v23, "  \u00b7  "

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 416
    .line 417
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 418
    .line 419
    const/16 v10, 0x30

    .line 420
    .line 421
    invoke-static {v3, v2, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v3, v2

    .line 426
    iget-wide v1, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 427
    .line 428
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 441
    .line 442
    .line 443
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 444
    .line 445
    if-eqz v15, :cond_8

    .line 446
    .line 447
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 452
    .line 453
    .line 454
    :goto_9
    invoke-static {v11, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v11, v12, v11, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    move-object v1, v6

    .line 467
    sget-object v6, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 468
    .line 469
    move-object v2, v7

    .line 470
    iget-object v7, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

    .line 471
    .line 472
    const/16 v3, 0x10

    .line 473
    .line 474
    int-to-float v3, v3

    .line 475
    move-object v15, v0

    .line 476
    move-object v10, v1

    .line 477
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 478
    .line 479
    move-object/from16 v16, v10

    .line 480
    .line 481
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 482
    .line 483
    invoke-direct {v10, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 484
    .line 485
    .line 486
    move-object v0, v12

    .line 487
    const/16 v12, 0x6c06

    .line 488
    .line 489
    move-object v1, v13

    .line 490
    const/4 v13, 0x4

    .line 491
    move-object/from16 v17, v8

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move/from16 v33, v3

    .line 495
    .line 496
    move-object v3, v0

    .line 497
    move-object v0, v9

    .line 498
    move/from16 v9, v33

    .line 499
    .line 500
    move-object/from16 v33, v16

    .line 501
    .line 502
    move/from16 v34, v21

    .line 503
    .line 504
    move-object/from16 v16, v14

    .line 505
    .line 506
    move-object/from16 v14, v17

    .line 507
    .line 508
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    move/from16 v35, v9

    .line 512
    .line 513
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-lez v6, :cond_9

    .line 518
    .line 519
    const v6, -0x7b1b8f16

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    const/16 v6, 0x8

    .line 526
    .line 527
    int-to-float v6, v6

    .line 528
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 533
    .line 534
    .line 535
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 536
    .line 537
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 542
    .line 543
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 544
    .line 545
    iget-wide v8, v5, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 546
    .line 547
    const/16 v29, 0x0

    .line 548
    .line 549
    const v30, 0xfffa

    .line 550
    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    move-object/from16 v27, v11

    .line 554
    .line 555
    const-wide/16 v10, 0x0

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    move-object/from16 v17, v14

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    move-object/from16 v26, v6

    .line 563
    .line 564
    move-object v6, v15

    .line 565
    move-object/from16 v19, v16

    .line 566
    .line 567
    const-wide/16 v15, 0x0

    .line 568
    .line 569
    move-object/from16 v20, v17

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    move-object/from16 v22, v19

    .line 578
    .line 579
    move-object/from16 v23, v20

    .line 580
    .line 581
    const-wide/16 v19, 0x0

    .line 582
    .line 583
    move/from16 v24, v21

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    move-object/from16 v25, v22

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    move-object/from16 v28, v23

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    move/from16 v36, v24

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    move-object/from16 v37, v25

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    move-object/from16 v38, v28

    .line 604
    .line 605
    const/16 v28, 0x0

    .line 606
    .line 607
    move/from16 v39, v36

    .line 608
    .line 609
    move-object/from16 v36, v3

    .line 610
    .line 611
    move/from16 v3, v39

    .line 612
    .line 613
    move-object/from16 v39, v0

    .line 614
    .line 615
    move-object/from16 v0, v37

    .line 616
    .line 617
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v11, v27

    .line 621
    .line 622
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 623
    .line 624
    .line 625
    :goto_a
    const/4 v6, 0x1

    .line 626
    goto :goto_b

    .line 627
    :cond_9
    move-object/from16 v39, v0

    .line 628
    .line 629
    move-object/from16 v36, v3

    .line 630
    .line 631
    move-object/from16 v38, v14

    .line 632
    .line 633
    move-object/from16 v0, v16

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const v6, -0x7b190d2b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :goto_b
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    iget-boolean v6, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 650
    .line 651
    if-eqz v6, :cond_a

    .line 652
    .line 653
    const v0, 0x599910bb

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 657
    .line 658
    .line 659
    const v0, 0x7f1103d4

    .line 660
    .line 661
    .line 662
    invoke-static {v11, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 667
    .line 668
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 673
    .line 674
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 675
    .line 676
    iget-wide v8, v5, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 677
    .line 678
    const/16 v1, 0xa

    .line 679
    .line 680
    int-to-float v1, v1

    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/16 v21, 0xd

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    move/from16 v18, v1

    .line 690
    .line 691
    move-object/from16 v16, v38

    .line 692
    .line 693
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const/16 v29, 0x0

    .line 698
    .line 699
    const v30, 0xfff8

    .line 700
    .line 701
    .line 702
    move-object/from16 v27, v11

    .line 703
    .line 704
    const-wide/16 v10, 0x0

    .line 705
    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    const-wide/16 v15, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const-wide/16 v19, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v28, 0x30

    .line 728
    .line 729
    move-object/from16 v26, v0

    .line 730
    .line 731
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v11, v27

    .line 735
    .line 736
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 737
    .line 738
    .line 739
    const/4 v6, 0x1

    .line 740
    move-object/from16 v12, p0

    .line 741
    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :cond_a
    move-object/from16 v16, v38

    .line 745
    .line 746
    iget-boolean v6, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 747
    .line 748
    if-nez v6, :cond_f

    .line 749
    .line 750
    const v6, 0x599d4c28

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 754
    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    const/16 v21, 0xd

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    move/from16 v18, v35

    .line 765
    .line 766
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 771
    .line 772
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 777
    .line 778
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 791
    .line 792
    .line 793
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 794
    .line 795
    if-eqz v10, :cond_b

    .line 796
    .line 797
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 802
    .line 803
    .line 804
    :goto_c
    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v11, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v0, v36

    .line 811
    .line 812
    move-object/from16 v1, v39

    .line 813
    .line 814
    invoke-static {v8, v11, v0, v11, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v1, v33

    .line 818
    .line 819
    invoke-static {v11, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    if-eqz v34, :cond_c

    .line 823
    .line 824
    const v10, 0x7f110446

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_c
    const v10, 0x7f110444

    .line 829
    .line 830
    .line 831
    :goto_d
    invoke-static {v11, v10}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/4 v6, 0x1

    .line 836
    xor-int/lit8 v1, v34, 0x1

    .line 837
    .line 838
    move-object/from16 v2, v32

    .line 839
    .line 840
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    move-object/from16 v12, p0

    .line 845
    .line 846
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    or-int/2addr v6, v7

    .line 851
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    if-nez v6, :cond_d

    .line 856
    .line 857
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 858
    .line 859
    if-ne v7, v6, :cond_e

    .line 860
    .line 861
    :cond_d
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;

    .line 862
    .line 863
    const/4 v6, 0x4

    .line 864
    invoke-direct {v7, v2, v12, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_e
    move-object v8, v7

    .line 871
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 872
    .line 873
    move/from16 v2, v31

    .line 874
    .line 875
    and-int/lit16 v10, v2, 0x380

    .line 876
    .line 877
    move v6, v1

    .line 878
    move-object v7, v5

    .line 879
    move-object v9, v11

    .line 880
    move-object v5, v0

    .line 881
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->ProfilePill(Ljava/lang/String;ZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 882
    .line 883
    .line 884
    const/4 v6, 0x1

    .line 885
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_f
    const/4 v6, 0x1

    .line 893
    move-object/from16 v12, p0

    .line 894
    .line 895
    const v0, 0x59a29751

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 902
    .line 903
    .line 904
    :goto_e
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 909
    .line 910
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_11
    move-object v12, v3

    .line 917
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 918
    .line 919
    .line 920
    :goto_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    if-eqz v6, :cond_12

    .line 925
    .line 926
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 927
    .line 928
    const/16 v2, 0x15

    .line 929
    .line 930
    move-object/from16 v5, p2

    .line 931
    .line 932
    move/from16 v1, p4

    .line 933
    .line 934
    move-object v3, v12

    .line 935
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 939
    .line 940
    :cond_12
    return-void
.end method

.method public static final YouTubeArtistBadges(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string/jumbo v1, "page"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "palette"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v1, 0x445e824b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    or-int/2addr v1, v7

    .line 40
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v3

    .line 53
    and-int/lit8 v3, v1, 0x13

    .line 54
    .line 55
    const/16 v8, 0x12

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v3, v8, :cond_2

    .line 60
    .line 61
    move v3, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v3, v10

    .line 64
    :goto_2
    and-int/lit8 v11, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v5, v11, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    iget-object v3, v0, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v3, v11

    .line 91
    :goto_3
    iget-object v12, v0, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    invoke-static {v12, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v6, v11

    .line 109
    :goto_4
    if-nez v6, :cond_5

    .line 110
    .line 111
    const v6, 0x3222c81a

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 118
    .line 119
    .line 120
    move-object v6, v11

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const v12, 0x3222c81b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    const v12, 0x7f1105ef

    .line 129
    .line 130
    .line 131
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v12, v13, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 144
    .line 145
    .line 146
    :goto_5
    if-nez v6, :cond_7

    .line 147
    .line 148
    const v6, 0x32242041

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    const v3, 0x32242040

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    :goto_6
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    const v6, 0x7f11080e

    .line 170
    .line 171
    .line 172
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v6, v11, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    goto :goto_6

    .line 185
    :goto_7
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    move-object v6, v11

    .line 189
    goto :goto_8

    .line 190
    :cond_7
    const v3, -0x5938b03b

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 197
    .line 198
    .line 199
    :goto_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    invoke-direct {v2, v0, v4, v7, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;II)V

    .line 219
    .line 220
    .line 221
    :goto_9
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    const/high16 v11, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget v11, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-static {v11, v12, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    int-to-float v2, v8

    .line 240
    const/16 v18, 0x7

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move/from16 v17, v2

    .line 247
    .line 248
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-wide v10, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 259
    .line 260
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 280
    .line 281
    .line 282
    iget-boolean v12, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 283
    .line 284
    if-eqz v12, :cond_9

    .line 285
    .line 286
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 291
    .line 292
    .line 293
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 294
    .line 295
    invoke-static {v5, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 299
    .line 300
    invoke-static {v5, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 308
    .line 309
    invoke-static {v5, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 313
    .line 314
    invoke-static {v5, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 318
    .line 319
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    move v2, v1

    .line 323
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 324
    .line 325
    shl-int/lit8 v2, v2, 0x6

    .line 326
    .line 327
    and-int/lit16 v2, v2, 0x1c00

    .line 328
    .line 329
    or-int/lit8 v6, v2, 0x36

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->CountsLine(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 349
    .line 350
    const/4 v3, 0x2

    .line 351
    invoke-direct {v2, v0, v4, v7, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;II)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_9

    .line 355
    .line 356
    :cond_b
    return-void
.end method
