.class public abstract Lcom/halilibo/richtext/ui/TableKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultBorderColor:J

.field public static final DefaultCellPadding:J

.field public static final DefaultTableHeaderTextStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffffb

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/halilibo/richtext/ui/TableKt;->DefaultTableHeaderTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/halilibo/richtext/ui/TableKt;->DefaultCellPadding:J

    .line 25
    .line 26
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 27
    .line 28
    sput-wide v0, Lcom/halilibo/richtext/ui/TableKt;->DefaultBorderColor:J

    .line 29
    .line 30
    return-void
.end method

.method public static final Table(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    const-string v0, "<this>"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "bodyRows"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p4

    .line 20
    .line 21
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v0, -0x2cb906be

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v8, 0xe

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v8

    .line 45
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 46
    .line 47
    and-int/lit16 v2, v8, 0x380

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    :cond_3
    and-int/lit16 v2, v8, 0x1c00

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v2, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v2

    .line 79
    :cond_5
    move v9, v0

    .line 80
    and-int/lit16 v0, v9, 0x16db

    .line 81
    .line 82
    const/16 v2, 0x492

    .line 83
    .line 84
    if-ne v0, v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    goto/16 :goto_15

    .line 99
    .line 100
    :cond_7
    :goto_4
    invoke-static {v1, v13}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v10, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->tableStyle:Lcom/halilibo/richtext/ui/TableStyle;

    .line 109
    .line 110
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v13}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentContentColor(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    const v0, 0x44faf204

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    if-ne v3, v14, :cond_a

    .line 136
    .line 137
    :cond_8
    if-eqz v6, :cond_9

    .line 138
    .line 139
    new-instance v2, Lcom/halilibo/richtext/ui/RowBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/halilibo/richtext/ui/RowBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v2, v2, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 148
    .line 149
    move-object v3, v2

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    const/4 v3, 0x0

    .line 152
    :goto_5
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    const/4 v15, 0x0

    .line 156
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 157
    .line 158
    .line 159
    check-cast v3, Lcom/halilibo/richtext/ui/TableRow;

    .line 160
    .line 161
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v5, 0xa

    .line 173
    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    if-ne v2, v14, :cond_d

    .line 177
    .line 178
    :cond_b
    new-instance v0, Lcom/halilibo/richtext/ui/TableBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/halilibo/richtext/ui/TableBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/halilibo/richtext/ui/TableBuilder;->rows:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/halilibo/richtext/ui/RowBuilder;

    .line 212
    .line 213
    iget-object v4, v4, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 223
    .line 224
    .line 225
    move-object v0, v2

    .line 226
    check-cast v0, Ljava/util/List;

    .line 227
    .line 228
    const v2, 0x1e7b2b64

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    or-int/2addr v2, v4

    .line 243
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v2, :cond_f

    .line 248
    .line 249
    if-ne v4, v14, :cond_e

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_e
    move v2, v15

    .line 253
    goto :goto_d

    .line 254
    :cond_f
    :goto_7
    if-eqz v3, :cond_10

    .line 255
    .line 256
    iget-object v2, v3, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 257
    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    move v2, v15

    .line 266
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-nez v16, :cond_11

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    goto :goto_b

    .line 278
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-nez v17, :cond_12

    .line 287
    .line 288
    :goto_9
    move-object/from16 v4, v16

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_12
    move-object/from16 v5, v16

    .line 292
    .line 293
    check-cast v5, Lcom/halilibo/richtext/ui/TableRow;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    move-object/from16 v15, v17

    .line 306
    .line 307
    check-cast v15, Lcom/halilibo/richtext/ui/TableRow;

    .line 308
    .line 309
    iget-object v15, v15, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-ge v5, v15, :cond_13

    .line 316
    .line 317
    move v5, v15

    .line 318
    move-object/from16 v16, v17

    .line 319
    .line 320
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-nez v15, :cond_1e

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :goto_b
    check-cast v4, Lcom/halilibo/richtext/ui/TableRow;

    .line 328
    .line 329
    if-eqz v4, :cond_14

    .line 330
    .line 331
    iget-object v4, v4, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v4, :cond_14

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    goto :goto_c

    .line 340
    :cond_14
    const/4 v4, 0x0

    .line 341
    :goto_c
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    :goto_d
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 354
    .line 355
    .line 356
    check-cast v4, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    invoke-static {v1, v13}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v4, v10, Lcom/halilibo/richtext/ui/TableStyle;->headerTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 373
    .line 374
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 379
    .line 380
    iget-object v5, v10, Lcom/halilibo/richtext/ui/TableStyle;->cellPadding:Landroidx/compose/ui/unit/TextUnit;

    .line 381
    .line 382
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v16, v2

    .line 386
    .line 387
    iget-wide v1, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 388
    .line 389
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    sget-object v17, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 394
    .line 395
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const v2, 0x607fb4c4

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    or-int/2addr v2, v4

    .line 418
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    or-int/2addr v2, v4

    .line 423
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v2, :cond_16

    .line 428
    .line 429
    if-ne v4, v14, :cond_15

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_15
    :goto_e
    const/4 v2, 0x0

    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_16
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v3, :cond_18

    .line 440
    .line 441
    iget-object v3, v3, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 442
    .line 443
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    move-object/from16 p1, v0

    .line 446
    .line 447
    const/16 v4, 0xa

    .line 448
    .line 449
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_17

    .line 465
    .line 466
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 471
    .line 472
    move v3, v4

    .line 473
    move-object v4, v0

    .line 474
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;

    .line 475
    .line 476
    move-object/from16 v20, v5

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    move-object/from16 v18, p1

    .line 480
    .line 481
    move-object v3, v1

    .line 482
    move-object v6, v2

    .line 483
    move-object/from16 v2, v16

    .line 484
    .line 485
    move-object/from16 v7, v20

    .line 486
    .line 487
    const/4 v8, 0x1

    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 494
    .line 495
    const v2, -0x3ff28ce8

    .line 496
    .line 497
    .line 498
    invoke-direct {v1, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move/from16 v8, p5

    .line 505
    .line 506
    move-object v1, v3

    .line 507
    move-object v2, v6

    .line 508
    move-object v5, v7

    .line 509
    const/16 v4, 0xa

    .line 510
    .line 511
    move-object/from16 v6, p2

    .line 512
    .line 513
    move-object/from16 v7, p3

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_17
    move-object/from16 v18, p1

    .line 517
    .line 518
    move-object v3, v1

    .line 519
    move-object v6, v2

    .line 520
    move-object v7, v5

    .line 521
    const/4 v8, 0x1

    .line 522
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_18
    move-object/from16 v18, v0

    .line 527
    .line 528
    move-object v3, v1

    .line 529
    move-object v6, v2

    .line 530
    const/4 v8, 0x1

    .line 531
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1a

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lcom/halilibo/richtext/ui/TableRow;

    .line 546
    .line 547
    iget-object v1, v1, Lcom/halilibo/richtext/ui/TableRow;->cells:Ljava/util/List;

    .line 548
    .line 549
    new-instance v2, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/16 v7, 0xa

    .line 552
    .line 553
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_19

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 575
    .line 576
    new-instance v5, Lcom/halilibo/richtext/ui/TableKt$Table$styledRows$1$1$2$1$1;

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-direct {v5, v3, v4, v7}, Lcom/halilibo/richtext/ui/TableKt$Table$styledRows$1$1$2$1$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;I)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 583
    .line 584
    const v7, -0x2e7da88f

    .line 585
    .line 586
    .line 587
    invoke-direct {v4, v5, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    const/16 v7, 0xa

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_19
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_e

    .line 608
    .line 609
    :goto_14
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 610
    .line 611
    .line 612
    check-cast v4, Ljava/util/List;

    .line 613
    .line 614
    iget-object v0, v10, Lcom/halilibo/richtext/ui/TableStyle;->borderStrokeWidth:Ljava/lang/Float;

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    const v1, -0x7a238346

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {v13, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    or-int/2addr v1, v2

    .line 638
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-nez v1, :cond_1b

    .line 643
    .line 644
    if-ne v2, v14, :cond_1c

    .line 645
    .line 646
    :cond_1b
    new-instance v2, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;

    .line 647
    .line 648
    invoke-direct {v2, v10, v11, v12}, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;-><init>(Lcom/halilibo/richtext/ui/TableStyle;J)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1c
    move-object v11, v2

    .line 655
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 659
    .line 660
    .line 661
    shl-int/lit8 v1, v9, 0x9

    .line 662
    .line 663
    const v2, 0xe000

    .line 664
    .line 665
    .line 666
    and-int/2addr v1, v2

    .line 667
    or-int/lit8 v14, v1, 0x40

    .line 668
    .line 669
    move v12, v0

    .line 670
    move-object v10, v4

    .line 671
    move v9, v15

    .line 672
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/data/smb/SmbAuth;->SimpleTableLayout(ILjava/util/List;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v2, v17

    .line 676
    .line 677
    :goto_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    if-eqz v7, :cond_1d

    .line 682
    .line 683
    new-instance v0, Lcom/halilibo/richtext/ui/TableKt$Table$2;

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    move-object/from16 v3, p2

    .line 689
    .line 690
    move-object/from16 v4, p3

    .line 691
    .line 692
    move/from16 v5, p5

    .line 693
    .line 694
    invoke-direct/range {v0 .. v6}, Lcom/halilibo/richtext/ui/TableKt$Table$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V

    .line 695
    .line 696
    .line 697
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 698
    .line 699
    :cond_1d
    return-void

    .line 700
    :cond_1e
    move-object/from16 v1, p0

    .line 701
    .line 702
    move-object/from16 v6, p2

    .line 703
    .line 704
    move-object/from16 v7, p3

    .line 705
    .line 706
    move/from16 v8, p5

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    goto/16 :goto_a
.end method
