.class public final synthetic Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/data/model/ServiceProfileInfo;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$4:Lcom/openmusic/app/extension/ExtRef;

.field public final synthetic f$5:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$6:Landroid/content/Context;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/data/model/ServiceProfileInfo;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtRef;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/lang/String;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$1:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$3:Lcom/openmusic/app/ui/MainViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$4:Lcom/openmusic/app/extension/ExtRef;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$5:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$6:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$7:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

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
    const-string v4, "$this$DropdownMenu"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_11

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$0:Z

    .line 44
    .line 45
    iget-object v8, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$3:Lcom/openmusic/app/ui/MainViewModel;

    .line 48
    .line 49
    iget-object v13, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v4, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$1:Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    iget-boolean v5, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    const v5, 0x4d94eba3    # 3.1230883E8f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v5, v4, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    const v5, 0x7f1105db

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const v5, 0x7f1103d2

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v2, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v7, Lorg/slf4j/helpers/Util;->_block:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    move-object v6, v7

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v24, 0x60

    .line 99
    .line 100
    const-string v15, "Rounded.Block"

    .line 101
    .line 102
    const/high16 v16, 0x41c00000    # 24.0f

    .line 103
    .line 104
    const/high16 v17, 0x41c00000    # 24.0f

    .line 105
    .line 106
    const/high16 v18, 0x41c00000    # 24.0f

    .line 107
    .line 108
    const/high16 v19, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 118
    .line 119
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 120
    .line 121
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 122
    .line 123
    invoke-direct {v7, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 124
    .line 125
    .line 126
    const/high16 v9, 0x41400000    # 12.0f

    .line 127
    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/high16 v20, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/high16 v21, 0x41400000    # 12.0f

    .line 137
    .line 138
    const v16, 0x40cf5c29    # 6.48f

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/high16 v18, 0x40000000    # 2.0f

    .line 144
    .line 145
    const v19, 0x40cf5c29    # 6.48f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v12, 0x408f5c29    # 4.48f

    .line 152
    .line 153
    .line 154
    const/high16 v6, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v15, v12, v6, v6, v6}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 157
    .line 158
    .line 159
    const v12, -0x3f70a3d7    # -4.48f

    .line 160
    .line 161
    .line 162
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 163
    .line 164
    invoke-virtual {v15, v6, v12, v6, v9}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 165
    .line 166
    .line 167
    const v6, 0x418c28f6    # 17.52f

    .line 168
    .line 169
    .line 170
    const/high16 v9, 0x41400000    # 12.0f

    .line 171
    .line 172
    invoke-virtual {v15, v6, v11, v9, v11}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveTo(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 176
    .line 177
    .line 178
    const/high16 v6, 0x40800000    # 4.0f

    .line 179
    .line 180
    invoke-virtual {v15, v6, v9}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v20, 0x41000000    # 8.0f

    .line 184
    .line 185
    const/high16 v21, -0x3f000000    # -8.0f

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const v17, -0x3f728f5c    # -4.42f

    .line 190
    .line 191
    .line 192
    const v18, 0x40651eb8    # 3.58f

    .line 193
    .line 194
    .line 195
    const/high16 v19, -0x3f000000    # -8.0f

    .line 196
    .line 197
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v20, 0x409ccccd    # 4.9f

    .line 201
    .line 202
    .line 203
    const v21, 0x3fd851ec    # 1.69f

    .line 204
    .line 205
    .line 206
    const v16, 0x3feccccd    # 1.85f

    .line 207
    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const v18, 0x40633333    # 3.55f

    .line 212
    .line 213
    .line 214
    const v19, 0x3f2147ae    # 0.63f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 218
    .line 219
    .line 220
    const v6, 0x40b6147b    # 5.69f

    .line 221
    .line 222
    .line 223
    const v9, 0x41873333    # 16.9f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v6, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v20, 0x40800000    # 4.0f

    .line 230
    .line 231
    const/high16 v21, 0x41400000    # 12.0f

    .line 232
    .line 233
    const v16, 0x409428f6    # 4.63f

    .line 234
    .line 235
    .line 236
    const v17, 0x4178cccd    # 15.55f

    .line 237
    .line 238
    .line 239
    const/high16 v18, 0x40800000    # 4.0f

    .line 240
    .line 241
    const v19, 0x415d999a    # 13.85f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 248
    .line 249
    .line 250
    const/high16 v6, 0x41a00000    # 20.0f

    .line 251
    .line 252
    const/high16 v9, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-virtual {v15, v9, v6}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 255
    .line 256
    .line 257
    const v20, -0x3f633333    # -4.9f

    .line 258
    .line 259
    .line 260
    const v21, -0x4027ae14    # -1.69f

    .line 261
    .line 262
    .line 263
    const v16, -0x40133333    # -1.85f

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const v18, -0x3f9ccccd    # -3.55f

    .line 269
    .line 270
    .line 271
    const v19, -0x40deb852    # -0.63f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 275
    .line 276
    .line 277
    const v6, 0x41927ae1    # 18.31f

    .line 278
    .line 279
    .line 280
    const v9, 0x40e33333    # 7.1f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v6, v9}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 284
    .line 285
    .line 286
    const/high16 v20, 0x41a00000    # 20.0f

    .line 287
    .line 288
    const/high16 v21, 0x41400000    # 12.0f

    .line 289
    .line 290
    const v16, 0x419af5c3    # 19.37f

    .line 291
    .line 292
    .line 293
    const v17, 0x41073333    # 8.45f

    .line 294
    .line 295
    .line 296
    const/high16 v18, 0x41a00000    # 20.0f

    .line 297
    .line 298
    const v19, 0x41226666    # 10.15f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v20, -0x3f000000    # -8.0f

    .line 305
    .line 306
    const/high16 v21, 0x41000000    # 8.0f

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const v17, 0x408d70a4    # 4.42f

    .line 311
    .line 312
    .line 313
    const v18, -0x3f9ae148    # -3.58f

    .line 314
    .line 315
    .line 316
    const/high16 v19, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-virtual/range {v15 .. v21}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 322
    .line 323
    .line 324
    iget-object v15, v15, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 325
    .line 326
    const/16 v25, 0x3800

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const-string v17, ""

    .line 331
    .line 332
    const/high16 v19, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/high16 v21, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/16 v23, 0x2

    .line 339
    .line 340
    const/high16 v24, 0x3f800000    # 1.0f

    .line 341
    .line 342
    move-object/from16 v18, v7

    .line 343
    .line 344
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sput-object v7, Lorg/slf4j/helpers/Util;->_block:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 352
    .line 353
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :goto_3
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    or-int/2addr v7, v9

    .line 367
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    or-int/2addr v7, v9

    .line 372
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-nez v7, :cond_4

    .line 377
    .line 378
    if-ne v9, v3, :cond_3

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_3
    move-object v4, v8

    .line 382
    move-object v11, v13

    .line 383
    goto :goto_5

    .line 384
    :cond_4
    :goto_4
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 385
    .line 386
    move-object v11, v13

    .line 387
    const/4 v13, 0x5

    .line 388
    iget-object v12, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    move-object v9, v8

    .line 391
    move-object v8, v4

    .line 392
    invoke-direct/range {v7 .. v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    move-object v4, v9

    .line 396
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v9, v7

    .line 400
    :goto_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x7f8

    .line 405
    .line 406
    move-object v7, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move-object v13, v11

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    move-object v8, v13

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v17, v2

    .line 420
    .line 421
    move-object v2, v7

    .line 422
    move-object v7, v5

    .line 423
    move-object v5, v8

    .line 424
    move-object v8, v6

    .line 425
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v17

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_5
    move-object v6, v2

    .line 436
    move-object v4, v8

    .line 437
    move-object v2, v10

    .line 438
    move-object v5, v13

    .line 439
    const/4 v7, 0x0

    .line 440
    const v8, 0x4d9b1bc9    # 3.2528618E8f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 447
    .line 448
    .line 449
    :goto_6
    iget-object v7, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$4:Lcom/openmusic/app/extension/ExtRef;

    .line 450
    .line 451
    if-eqz v7, :cond_8

    .line 452
    .line 453
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 458
    .line 459
    if-ne v8, v9, :cond_8

    .line 460
    .line 461
    const v8, 0x4d9c972c    # 3.283941E8f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    const v8, 0x7f110449

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    sget-object v9, Lcom/openmusic/app/ui/icons/SfIcons;->Radio$delegate:Lkotlin/Lazy;

    .line 475
    .line 476
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    or-int/2addr v10, v11

    .line 491
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-nez v10, :cond_6

    .line 496
    .line 497
    if-ne v11, v3, :cond_7

    .line 498
    .line 499
    :cond_6
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 500
    .line 501
    const/16 v10, 0x13

    .line 502
    .line 503
    invoke-direct {v11, v10, v2, v7, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x7f8

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    move-object v12, v7

    .line 517
    move-object v7, v8

    .line 518
    move-object v8, v9

    .line 519
    move-object v9, v11

    .line 520
    const/4 v11, 0x0

    .line 521
    move-object v13, v12

    .line 522
    const/4 v12, 0x0

    .line 523
    move-object v14, v13

    .line 524
    const/4 v13, 0x0

    .line 525
    move-object v15, v14

    .line 526
    const/4 v14, 0x0

    .line 527
    move-object/from16 v16, v15

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    move-object/from16 v17, v16

    .line 531
    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move-object/from16 v26, v17

    .line 537
    .line 538
    move-object/from16 v17, v6

    .line 539
    .line 540
    move-object/from16 v6, v26

    .line 541
    .line 542
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v14, v17

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_8
    move-object v14, v6

    .line 553
    move-object v6, v7

    .line 554
    const/4 v7, 0x0

    .line 555
    const v8, 0x4da22d69    # 3.4011062E8f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 562
    .line 563
    .line 564
    :goto_7
    iget-object v12, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$7:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz v6, :cond_b

    .line 567
    .line 568
    const v6, 0x4da2c08a    # 3.413159E8f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 572
    .line 573
    .line 574
    const v6, 0x7f1103f1

    .line 575
    .line 576
    .line 577
    invoke-static {v14, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {}, Landroidx/media3/common/FileTypes;->getContentCopy()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    iget-object v9, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$5:Lkotlinx/coroutines/CoroutineScope;

    .line 590
    .line 591
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    or-int/2addr v7, v8

    .line 596
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    or-int/2addr v7, v8

    .line 601
    iget-object v11, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$6:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    or-int/2addr v7, v8

    .line 608
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    or-int/2addr v7, v8

    .line 613
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    if-nez v7, :cond_a

    .line 618
    .line 619
    if-ne v8, v3, :cond_9

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_9
    move-object v2, v12

    .line 623
    goto :goto_9

    .line 624
    :cond_a
    :goto_8
    new-instance v7, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;

    .line 625
    .line 626
    move-object v10, v2

    .line 627
    move-object v8, v4

    .line 628
    move-object v13, v5

    .line 629
    invoke-direct/range {v7 .. v13}, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/ui/MainViewModel;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    .line 630
    .line 631
    .line 632
    move-object v2, v12

    .line 633
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    move-object v8, v7

    .line 637
    :goto_9
    move-object v9, v8

    .line 638
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x7f8

    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    move-object/from16 v17, v14

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    move-object v8, v15

    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    move-object v7, v6

    .line 658
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v14, v17

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_b
    move-object v2, v12

    .line 669
    const/4 v7, 0x0

    .line 670
    const v4, 0x4da67dc9    # 3.4915766E8f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 677
    .line 678
    .line 679
    :goto_a
    if-nez v1, :cond_10

    .line 680
    .line 681
    const v1, 0x4da72089    # 3.504909E8f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 685
    .line 686
    .line 687
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/ArtistMoreButtonKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 688
    .line 689
    if-eqz v1, :cond_c

    .line 690
    .line 691
    const v4, 0x7f1104f6

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_c
    const v4, 0x7f110432

    .line 696
    .line 697
    .line 698
    :goto_b
    invoke-static {v14, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-eqz v1, :cond_d

    .line 703
    .line 704
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :goto_c
    move-object v8, v4

    .line 709
    goto :goto_d

    .line 710
    :cond_d
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->VisibilityOff$delegate:Lkotlin/Lazy;

    .line 711
    .line 712
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :goto_d
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    or-int/2addr v4, v6

    .line 728
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-nez v4, :cond_e

    .line 733
    .line 734
    if-ne v6, v3, :cond_f

    .line 735
    .line 736
    :cond_e
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;

    .line 737
    .line 738
    const/4 v3, 0x2

    .line 739
    invoke-direct {v6, v2, v1, v5, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_f
    move-object v9, v6

    .line 746
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    const/16 v20, 0x7f8

    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v11, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    const/4 v13, 0x0

    .line 756
    move-object/from16 v17, v14

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    invoke-static/range {v7 .. v20}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v14, v17

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_10
    const/4 v7, 0x0

    .line 775
    const v1, 0x4dad3a29    # 3.6328374E8f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_11
    move-object v14, v2

    .line 786
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 787
    .line 788
    .line 789
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v1
.end method
