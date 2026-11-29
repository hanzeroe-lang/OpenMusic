.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 15
    .line 16
    iget-object v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->tag:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->styles:Landroidx/compose/ui/text/TextLinkStyles;

    .line 19
    .line 20
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Lcom/google/android/gms/cast/zzaz;

    .line 21
    .line 22
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 42
    .line 43
    sget-wide v3, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-wide v5, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 50
    .line 51
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    if-eqz v3, :cond_1

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-wide v3, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-wide v4, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 71
    .line 72
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    new-instance v2, Landroidx/compose/ui/unit/TextUnitType;

    .line 77
    .line 78
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitTypeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 82
    .line 83
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_1
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 103
    .line 104
    iget v1, v1, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    return-object v1

    .line 111
    :pswitch_2
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/ui/text/font/FontStyle;

    .line 118
    .line 119
    iget v1, v1, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    return-object v1

    .line 126
    :pswitch_3
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Landroidx/compose/ui/text/style/Hyphens;

    .line 133
    .line 134
    iget v1, v1, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :pswitch_4
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/ui/text/style/TextDirection;

    .line 148
    .line 149
    iget v1, v1, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1

    .line 156
    :pswitch_5
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 163
    .line 164
    iget v1, v1, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :pswitch_6
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Landroidx/compose/ui/graphics/Shadow;

    .line 178
    .line 179
    iget-wide v3, v2, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 180
    .line 181
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 182
    .line 183
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->ColorSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 187
    .line 188
    invoke-static {v5, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-wide v4, v2, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 193
    .line 194
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 195
    .line 196
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->OffsetSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 200
    .line 201
    invoke-static {v6, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget v2, v2, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :pswitch_7
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 223
    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/ui/text/TextRange;

    .line 227
    .line 228
    iget-wide v2, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 229
    .line 230
    const/16 v4, 0x20

    .line 231
    .line 232
    shr-long/2addr v2, v4

    .line 233
    long-to-int v2, v2

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-wide v3, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 239
    .line 240
    const-wide v5, 0xffffffffL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v3, v5

    .line 246
    long-to-int v1, v3

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    :pswitch_8
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 263
    .line 264
    move-object/from16 v2, p2

    .line 265
    .line 266
    check-cast v2, Ljava/util/List;

    .line 267
    .line 268
    new-instance v3, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v5, 0x0

    .line 282
    :goto_2
    if-ge v5, v4, :cond_2

    .line 283
    .line 284
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 289
    .line 290
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeSaver:Lcom/google/android/gms/cast/zzaz;

    .line 291
    .line 292
    invoke-static {v6, v7, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    return-object v3

    .line 303
    :pswitch_9
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    check-cast v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 310
    .line 311
    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    return-object v1

    .line 318
    :pswitch_a
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 321
    .line 322
    move-object/from16 v2, p2

    .line 323
    .line 324
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 325
    .line 326
    iget-object v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v2, v2, Landroidx/compose/ui/text/LinkAnnotation$Url;->styles:Landroidx/compose/ui/text/TextLinkStyles;

    .line 329
    .line 330
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Lcom/google/android/gms/cast/zzaz;

    .line 331
    .line 332
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    return-object v1

    .line 345
    :pswitch_b
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    check-cast v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 352
    .line 353
    iget v1, v1, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    return-object v1

    .line 360
    :pswitch_c
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    check-cast v2, Landroidx/compose/ui/text/style/TextIndent;

    .line 367
    .line 368
    iget-wide v3, v2, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 369
    .line 370
    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    .line 371
    .line 372
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 376
    .line 377
    invoke-static {v5, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget-wide v5, v2, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    .line 382
    .line 383
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 384
    .line 385
    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    return-object v1

    .line 401
    :pswitch_d
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    check-cast v1, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 408
    .line 409
    iget v2, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget v1, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    filled-new-array {v2, v1}, [Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    return-object v1

    .line 430
    :pswitch_e
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    check-cast v1, Landroidx/compose/ui/text/style/TextDecoration;

    .line 437
    .line 438
    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 439
    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    return-object v1

    .line 445
    :pswitch_f
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 448
    .line 449
    return-object p2

    .line 450
    :pswitch_10
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 453
    .line 454
    move-object/from16 v1, p2

    .line 455
    .line 456
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 457
    .line 458
    iget-object v2, v1, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->savedStates:Ljava/util/Map;

    .line 459
    .line 460
    iget-object v1, v1, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->registries:Landroidx/collection/MutableScatterMap;

    .line 461
    .line 462
    iget-object v3, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v4, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 465
    .line 466
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 467
    .line 468
    array-length v5, v1

    .line 469
    add-int/lit8 v5, v5, -0x2

    .line 470
    .line 471
    if-ltz v5, :cond_7

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    move v7, v6

    .line 475
    :goto_3
    aget-wide v8, v1, v7

    .line 476
    .line 477
    not-long v10, v8

    .line 478
    const/4 v12, 0x7

    .line 479
    shl-long/2addr v10, v12

    .line 480
    and-long/2addr v10, v8

    .line 481
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    and-long/2addr v10, v12

    .line 487
    cmp-long v10, v10, v12

    .line 488
    .line 489
    if-eqz v10, :cond_6

    .line 490
    .line 491
    sub-int v10, v7, v5

    .line 492
    .line 493
    not-int v10, v10

    .line 494
    ushr-int/lit8 v10, v10, 0x1f

    .line 495
    .line 496
    const/16 v11, 0x8

    .line 497
    .line 498
    rsub-int/lit8 v10, v10, 0x8

    .line 499
    .line 500
    move v12, v6

    .line 501
    :goto_4
    if-ge v12, v10, :cond_5

    .line 502
    .line 503
    const-wide/16 v13, 0xff

    .line 504
    .line 505
    and-long/2addr v13, v8

    .line 506
    const-wide/16 v15, 0x80

    .line 507
    .line 508
    cmp-long v13, v13, v15

    .line 509
    .line 510
    if-gez v13, :cond_4

    .line 511
    .line 512
    shl-int/lit8 v13, v7, 0x3

    .line 513
    .line 514
    add-int/2addr v13, v12

    .line 515
    aget-object v14, v3, v13

    .line 516
    .line 517
    aget-object v13, v4, v13

    .line 518
    .line 519
    check-cast v13, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 520
    .line 521
    invoke-interface {v13}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->performSave()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-eqz v15, :cond_3

    .line 530
    .line 531
    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_3
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :cond_4
    :goto_5
    shr-long/2addr v8, v11

    .line 539
    add-int/lit8 v12, v12, 0x1

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_5
    if-ne v10, v11, :cond_7

    .line 543
    .line 544
    :cond_6
    if-eq v7, v5, :cond_7

    .line 545
    .line 546
    add-int/lit8 v7, v7, 0x1

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_8

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    :cond_8
    return-object v2

    .line 557
    :pswitch_11
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    and-int/lit8 v3, v2, 0x3

    .line 570
    .line 571
    const/4 v4, 0x2

    .line 572
    const/4 v5, 0x1

    .line 573
    if-eq v3, v4, :cond_9

    .line 574
    .line 575
    move v3, v5

    .line 576
    goto :goto_6

    .line 577
    :cond_9
    const/4 v3, 0x0

    .line 578
    :goto_6
    and-int/2addr v2, v5

    .line 579
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 580
    .line 581
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_a

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 589
    .line 590
    .line 591
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_12
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 597
    .line 598
    move-object/from16 v2, p2

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    and-int/lit8 v3, v2, 0x3

    .line 607
    .line 608
    const/4 v4, 0x2

    .line 609
    const/4 v5, 0x1

    .line 610
    if-eq v3, v4, :cond_b

    .line 611
    .line 612
    move v3, v5

    .line 613
    goto :goto_8

    .line 614
    :cond_b
    const/4 v3, 0x0

    .line 615
    :goto_8
    and-int/2addr v2, v5

    .line 616
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 617
    .line 618
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_c

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 626
    .line 627
    .line 628
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_13
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 638
    .line 639
    iget-object v2, v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 640
    .line 641
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget-object v1, v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Landroidx/compose/foundation/gestures/Orientation;

    .line 656
    .line 657
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 658
    .line 659
    if-ne v1, v3, :cond_d

    .line 660
    .line 661
    const/4 v1, 0x1

    .line 662
    goto :goto_a

    .line 663
    :cond_d
    const/4 v1, 0x0

    .line 664
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    return-object v1

    .line 677
    :pswitch_14
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 680
    .line 681
    move-object/from16 v1, p2

    .line 682
    .line 683
    check-cast v1, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 684
    .line 685
    iget-object v2, v1, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 686
    .line 687
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 690
    .line 691
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget-object v3, v1, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 700
    .line 701
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 704
    .line 705
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    const/high16 v4, -0x41000000    # -0.5f

    .line 710
    .line 711
    const/high16 v5, 0x3f000000    # 0.5f

    .line 712
    .line 713
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/DefaultPagerState;->getPageCount()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    return-object v1

    .line 738
    :pswitch_15
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 741
    .line 742
    move-object/from16 v1, p2

    .line 743
    .line 744
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 745
    .line 746
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->performSave()Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_e

    .line 755
    .line 756
    const/4 v1, 0x0

    .line 757
    :cond_e
    return-object v1

    .line 758
    :pswitch_16
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 761
    .line 762
    move-object/from16 v1, p2

    .line 763
    .line 764
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 765
    .line 766
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 767
    .line 768
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 769
    .line 770
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 779
    .line 780
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 781
    .line 782
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    return-object v1

    .line 799
    :pswitch_17
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LazyGridItemSpanScopeImpl;

    .line 802
    .line 803
    move-object/from16 v1, p2

    .line 804
    .line 805
    check-cast v1, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    const/4 v1, 0x1

    .line 811
    int-to-long v1, v1

    .line 812
    new-instance v3, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 813
    .line 814
    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    .line 815
    .line 816
    .line 817
    return-object v3

    .line 818
    :pswitch_18
    move-object/from16 v1, p1

    .line 819
    .line 820
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 821
    .line 822
    move-object/from16 v1, p2

    .line 823
    .line 824
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 825
    .line 826
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 827
    .line 828
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 829
    .line 830
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 839
    .line 840
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 841
    .line 842
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    return-object v1

    .line 859
    :pswitch_19
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    move-object/from16 v2, p2

    .line 868
    .line 869
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 870
    .line 871
    int-to-float v1, v1

    .line 872
    const/high16 v3, 0x40000000    # 2.0f

    .line 873
    .line 874
    div-float/2addr v1, v3

    .line 875
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 876
    .line 877
    const/high16 v4, -0x40800000    # -1.0f

    .line 878
    .line 879
    if-ne v2, v3, :cond_f

    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_f
    const/4 v2, -0x1

    .line 883
    int-to-float v2, v2

    .line 884
    mul-float/2addr v4, v2

    .line 885
    :goto_b
    const/4 v2, 0x1

    .line 886
    int-to-float v2, v2

    .line 887
    add-float/2addr v2, v4

    .line 888
    mul-float/2addr v2, v1

    .line 889
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    return-object v1

    .line 898
    :pswitch_1a
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    move-object/from16 v2, p2

    .line 907
    .line 908
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 909
    .line 910
    add-int/lit8 v1, v1, 0x0

    .line 911
    .line 912
    int-to-float v1, v1

    .line 913
    const/high16 v2, 0x40000000    # 2.0f

    .line 914
    .line 915
    div-float/2addr v1, v2

    .line 916
    const/4 v2, 0x1

    .line 917
    int-to-float v2, v2

    .line 918
    const/4 v3, 0x0

    .line 919
    add-float/2addr v2, v3

    .line 920
    mul-float/2addr v2, v1

    .line 921
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    return-object v1

    .line 930
    :pswitch_1b
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Landroidx/compose/foundation/ScrollState;

    .line 937
    .line 938
    iget-object v1, v1, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 939
    .line 940
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    return-object v1

    .line 949
    :pswitch_1c
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 952
    .line 953
    move-object/from16 v2, p2

    .line 954
    .line 955
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 956
    .line 957
    iget-object v3, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    .line 960
    .line 961
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeListSaver:Lcom/google/android/gms/cast/zzaz;

    .line 962
    .line 963
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    return-object v1

    .line 976
    nop

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
