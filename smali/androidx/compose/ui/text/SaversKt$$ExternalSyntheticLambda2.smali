.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 8
    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const-string v10, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 14
    .line 15
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 16
    .line 17
    const-string v12, "null cannot be cast to non-null type kotlin.Int"

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Landroidx/compose/ui/text/style/TextMotion;

    .line 31
    .line 32
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget-object v5, Landroidx/compose/ui/text/ParagraphKt;->TextMotionLinearitySaver:Lcom/google/android/gms/cast/zzaz;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object v3, v15

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v4, v5, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 59
    .line 60
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v3, v3, Landroidx/compose/ui/text/style/TextMotion$Linearity;->value:I

    .line 64
    .line 65
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move-object v15, v1

    .line 72
    check-cast v15, Ljava/lang/Boolean;

    .line 73
    .line 74
    :cond_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/text/style/TextMotion;-><init>(IZ)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-instance v2, Landroidx/compose/ui/text/style/LineBreak;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_1
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v2, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Boolean;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v2, v15

    .line 130
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sget-object v4, Landroidx/compose/ui/text/ParagraphKt;->emojiSupportMatchSaver:Lcom/google/android/gms/cast/zzaz;

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    if-eqz v1, :cond_5

    .line 153
    .line 154
    iget-object v3, v4, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v15, v1

    .line 163
    check-cast v15, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 164
    .line 165
    :cond_5
    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget v1, v15, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 169
    .line 170
    new-instance v3, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 171
    .line 172
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_3
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 182
    .line 183
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget v3, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 188
    .line 189
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 203
    .line 204
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 205
    .line 206
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 224
    .line 225
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-object v2, v15

    .line 230
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-wide v10, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 234
    .line 235
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 240
    .line 241
    sget-object v13, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 242
    .line 243
    iget-object v13, v13, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    move-object v2, v15

    .line 258
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-wide v4, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 262
    .line 263
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 268
    .line 269
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->FontWeightSaver:Lcom/google/android/gms/cast/zzaz;

    .line 270
    .line 271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_a

    .line 276
    .line 277
    :cond_9
    move-object/from16 v21, v15

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    if-eqz v2, :cond_9

    .line 281
    .line 282
    iget-object v9, v9, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 291
    .line 292
    move-object/from16 v21, v2

    .line 293
    .line 294
    :goto_5
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->FontStyleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 299
    .line 300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_c

    .line 305
    .line 306
    :cond_b
    move-object/from16 v22, v15

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    if-eqz v2, :cond_b

    .line 310
    .line 311
    iget-object v8, v8, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 320
    .line 321
    move-object/from16 v22, v2

    .line 322
    .line 323
    :goto_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->FontSynthesisSaver:Lcom/google/android/gms/cast/zzaz;

    .line 328
    .line 329
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_e

    .line 334
    .line 335
    :cond_d
    move-object/from16 v23, v15

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    if-eqz v2, :cond_d

    .line 339
    .line 340
    iget-object v7, v7, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 349
    .line 350
    move-object/from16 v23, v2

    .line 351
    .line 352
    :goto_7
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    check-cast v2, Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v25, v2

    .line 361
    .line 362
    :goto_8
    const/4 v2, 0x7

    .line 363
    goto :goto_9

    .line 364
    :cond_f
    move-object/from16 v25, v15

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :goto_9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_10
    move-object v2, v15

    .line 384
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-wide v6, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 388
    .line 389
    const/16 v2, 0x8

    .line 390
    .line 391
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->BaselineShiftSaver:Lcom/google/android/gms/cast/zzaz;

    .line 396
    .line 397
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_12

    .line 402
    .line 403
    :cond_11
    move-object/from16 v28, v15

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_12
    if-eqz v2, :cond_11

    .line 407
    .line 408
    iget-object v8, v8, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 417
    .line 418
    move-object/from16 v28, v2

    .line 419
    .line 420
    :goto_b
    const/16 v2, 0x9

    .line 421
    .line 422
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->TextGeometricTransformSaver:Lcom/google/android/gms/cast/zzaz;

    .line 427
    .line 428
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_14

    .line 433
    .line 434
    :cond_13
    move-object/from16 v29, v15

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_14
    if-eqz v2, :cond_13

    .line 438
    .line 439
    iget-object v8, v8, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 448
    .line 449
    move-object/from16 v29, v2

    .line 450
    .line 451
    :goto_c
    const/16 v2, 0xa

    .line 452
    .line 453
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v8, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    .line 458
    .line 459
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->LocaleListSaver:Lcom/google/android/gms/cast/zzaz;

    .line 460
    .line 461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_16

    .line 466
    .line 467
    :cond_15
    move-object/from16 v30, v15

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_16
    if-eqz v2, :cond_15

    .line 471
    .line 472
    iget-object v8, v8, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 481
    .line 482
    move-object/from16 v30, v2

    .line 483
    .line 484
    :goto_d
    const/16 v2, 0xb

    .line 485
    .line 486
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    if-eqz v2, :cond_18

    .line 494
    .line 495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_17

    .line 500
    .line 501
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 502
    .line 503
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 504
    .line 505
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 506
    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_17
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast v2, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 523
    .line 524
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_18
    move-object v2, v15

    .line 529
    :goto_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-wide v8, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 533
    .line 534
    const/16 v2, 0xc

    .line 535
    .line 536
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v12, Landroidx/compose/ui/text/SaversKt;->TextDecorationSaver:Lcom/google/android/gms/cast/zzaz;

    .line 541
    .line 542
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-eqz v13, :cond_1a

    .line 547
    .line 548
    :cond_19
    move-object/from16 v33, v15

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1a
    if-eqz v2, :cond_19

    .line 552
    .line 553
    iget-object v12, v12, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 562
    .line 563
    move-object/from16 v33, v2

    .line 564
    .line 565
    :goto_f
    const/16 v2, 0xd

    .line 566
    .line 567
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    sget-object v2, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 572
    .line 573
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ShadowSaver:Lcom/google/android/gms/cast/zzaz;

    .line 574
    .line 575
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_1c

    .line 580
    .line 581
    :cond_1b
    :goto_10
    move-object/from16 v34, v15

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1c
    if-eqz v1, :cond_1b

    .line 585
    .line 586
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 589
    .line 590
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move-object v15, v1

    .line 595
    check-cast v15, Landroidx/compose/ui/graphics/Shadow;

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :goto_11
    const v35, 0xc020

    .line 599
    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    move-wide/from16 v19, v4

    .line 604
    .line 605
    move-wide/from16 v26, v6

    .line 606
    .line 607
    move-wide/from16 v31, v8

    .line 608
    .line 609
    move-wide/from16 v17, v10

    .line 610
    .line 611
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 612
    .line 613
    .line 614
    return-object v16

    .line 615
    :pswitch_4
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    check-cast v1, Ljava/util/List;

    .line 619
    .line 620
    new-instance v19, Landroidx/compose/ui/text/ParagraphStyle;

    .line 621
    .line 622
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextAlignSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 627
    .line 628
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    if-eqz v2, :cond_1d

    .line 634
    .line 635
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_1d
    move-object v2, v15

    .line 645
    :goto_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget v2, v2, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 649
    .line 650
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->TextDirectionSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 655
    .line 656
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    if-eqz v3, :cond_1e

    .line 660
    .line 661
    iget-object v5, v5, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 662
    .line 663
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_1e
    move-object v3, v15

    .line 671
    :goto_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget v3, v3, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 675
    .line 676
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 681
    .line 682
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 683
    .line 684
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    if-eqz v5, :cond_1f

    .line 688
    .line 689
    iget-object v9, v9, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1f
    move-object v5, v15

    .line 699
    :goto_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-wide v9, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 703
    .line 704
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 709
    .line 710
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->TextIndentSaver:Lcom/google/android/gms/cast/zzaz;

    .line 711
    .line 712
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    if-eqz v11, :cond_21

    .line 717
    .line 718
    :cond_20
    move-object/from16 v24, v15

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_21
    if-eqz v5, :cond_20

    .line 722
    .line 723
    iget-object v8, v8, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Landroidx/compose/ui/text/style/TextIndent;

    .line 732
    .line 733
    move-object/from16 v24, v5

    .line 734
    .line 735
    :goto_15
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    sget-object v8, Landroidx/compose/ui/text/ParagraphKt;->PlatformParagraphStyleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 744
    .line 745
    if-eqz v7, :cond_23

    .line 746
    .line 747
    :cond_22
    move-object/from16 v25, v15

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_23
    if-eqz v5, :cond_22

    .line 751
    .line 752
    iget-object v7, v8, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 755
    .line 756
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 761
    .line 762
    move-object/from16 v25, v5

    .line 763
    .line 764
    :goto_16
    const/4 v5, 0x5

    .line 765
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    sget-object v7, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 770
    .line 771
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 772
    .line 773
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_25

    .line 778
    .line 779
    :cond_24
    move-object/from16 v26, v15

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_25
    if-eqz v5, :cond_24

    .line 783
    .line 784
    iget-object v7, v7, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 793
    .line 794
    move-object/from16 v26, v5

    .line 795
    .line 796
    :goto_17
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    sget-object v7, Landroidx/compose/ui/text/ParagraphKt;->LineBreakSaver:Lcom/google/android/gms/cast/zzaz;

    .line 805
    .line 806
    if-eqz v6, :cond_27

    .line 807
    .line 808
    :cond_26
    move-object v5, v15

    .line 809
    goto :goto_18

    .line 810
    :cond_27
    if-eqz v5, :cond_26

    .line 811
    .line 812
    iget-object v6, v7, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Landroidx/compose/ui/text/style/LineBreak;

    .line 821
    .line 822
    :goto_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iget v5, v5, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 826
    .line 827
    const/4 v6, 0x7

    .line 828
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->HyphensSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 833
    .line 834
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    if-eqz v6, :cond_28

    .line 838
    .line 839
    iget-object v7, v7, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 840
    .line 841
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Landroidx/compose/ui/text/style/Hyphens;

    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_28
    move-object v6, v15

    .line 849
    :goto_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget v6, v6, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 853
    .line 854
    const/16 v7, 0x8

    .line 855
    .line 856
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    sget-object v7, Landroidx/compose/ui/text/ParagraphKt;->TextMotionSaver:Lcom/google/android/gms/cast/zzaz;

    .line 865
    .line 866
    if-eqz v4, :cond_2a

    .line 867
    .line 868
    :cond_29
    :goto_1a
    move/from16 v20, v2

    .line 869
    .line 870
    move/from16 v21, v3

    .line 871
    .line 872
    move/from16 v27, v5

    .line 873
    .line 874
    move/from16 v28, v6

    .line 875
    .line 876
    move-wide/from16 v22, v9

    .line 877
    .line 878
    move-object/from16 v29, v15

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :cond_2a
    if-eqz v1, :cond_29

    .line 882
    .line 883
    iget-object v4, v7, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    move-object v15, v1

    .line 892
    check-cast v15, Landroidx/compose/ui/text/style/TextMotion;

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :goto_1b
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 896
    .line 897
    .line 898
    return-object v19

    .line 899
    :pswitch_5
    new-instance v2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 900
    .line 901
    if-eqz v1, :cond_2b

    .line 902
    .line 903
    move-object v15, v1

    .line 904
    check-cast v15, Ljava/lang/String;

    .line 905
    .line 906
    :cond_2b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/UrlAnnotation;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object v2

    .line 913
    :pswitch_6
    new-instance v2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 914
    .line 915
    if-eqz v1, :cond_2c

    .line 916
    .line 917
    move-object v15, v1

    .line 918
    check-cast v15, Ljava/lang/String;

    .line 919
    .line 920
    :cond_2c
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object v2

    .line 927
    :pswitch_7
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    check-cast v1, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 937
    .line 938
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 939
    .line 940
    .line 941
    return-object v2

    .line 942
    :pswitch_8
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    check-cast v1, Ljava/util/List;

    .line 946
    .line 947
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_2d

    .line 952
    .line 953
    check-cast v2, Landroidx/compose/ui/text/AnnotationType;

    .line 954
    .line 955
    goto :goto_1c

    .line 956
    :cond_2d
    move-object v2, v15

    .line 957
    :goto_1c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    if-eqz v3, :cond_2e

    .line 965
    .line 966
    check-cast v3, Ljava/lang/Integer;

    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_2e
    move-object v3, v15

    .line 970
    :goto_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    if-eqz v4, :cond_2f

    .line 982
    .line 983
    check-cast v4, Ljava/lang/Integer;

    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :cond_2f
    move-object v4, v15

    .line 987
    :goto_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    if-eqz v5, :cond_30

    .line 999
    .line 1000
    check-cast v5, Ljava/lang/String;

    .line 1001
    .line 1002
    goto :goto_1f

    .line 1003
    :cond_30
    move-object v5, v15

    .line 1004
    :goto_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    packed-switch v2, :pswitch_data_1

    .line 1012
    .line 1013
    .line 1014
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1015
    .line 1016
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    throw v1

    .line 1020
    :pswitch_9
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    if-eqz v1, :cond_31

    .line 1025
    .line 1026
    move-object v15, v1

    .line 1027
    check-cast v15, Ljava/lang/String;

    .line 1028
    .line 1029
    :cond_31
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1033
    .line 1034
    new-instance v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 1035
    .line 1036
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/StringAnnotation;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v1, v3, v5, v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_26

    .line 1043
    .line 1044
    :pswitch_a
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ClickableSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1049
    .line 1050
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1051
    .line 1052
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    if-eqz v6, :cond_32

    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :cond_32
    if-eqz v1, :cond_33

    .line 1060
    .line 1061
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1064
    .line 1065
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    move-object v15, v1

    .line 1070
    check-cast v15, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1071
    .line 1072
    :cond_33
    :goto_20
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1076
    .line 1077
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_26

    .line 1081
    .line 1082
    :pswitch_b
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->LinkSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1087
    .line 1088
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_34

    .line 1095
    .line 1096
    goto :goto_21

    .line 1097
    :cond_34
    if-eqz v1, :cond_35

    .line 1098
    .line 1099
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1102
    .line 1103
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    move-object v15, v1

    .line 1108
    check-cast v15, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1109
    .line 1110
    :cond_35
    :goto_21
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1114
    .line 1115
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_26

    .line 1119
    .line 1120
    :pswitch_c
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->UrlAnnotationSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1125
    .line 1126
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_36

    .line 1133
    .line 1134
    goto :goto_22

    .line 1135
    :cond_36
    if-eqz v1, :cond_37

    .line 1136
    .line 1137
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1140
    .line 1141
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    move-object v15, v1

    .line 1146
    check-cast v15, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1147
    .line 1148
    :cond_37
    :goto_22
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1152
    .line 1153
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_26

    .line 1157
    .line 1158
    :pswitch_d
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->VerbatimTtsAnnotationSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1163
    .line 1164
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1165
    .line 1166
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-eqz v6, :cond_38

    .line 1171
    .line 1172
    goto :goto_23

    .line 1173
    :cond_38
    if-eqz v1, :cond_39

    .line 1174
    .line 1175
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1178
    .line 1179
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    move-object v15, v1

    .line 1184
    check-cast v15, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1185
    .line 1186
    :cond_39
    :goto_23
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1190
    .line 1191
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_26

    .line 1195
    :pswitch_e
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1200
    .line 1201
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1202
    .line 1203
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    if-eqz v6, :cond_3a

    .line 1208
    .line 1209
    goto :goto_24

    .line 1210
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1211
    .line 1212
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1215
    .line 1216
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    move-object v15, v1

    .line 1221
    check-cast v15, Landroidx/compose/ui/text/SpanStyle;

    .line 1222
    .line 1223
    :cond_3b
    :goto_24
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1227
    .line 1228
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_26

    .line 1232
    :pswitch_f
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ParagraphStyleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1237
    .line 1238
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    if-eqz v6, :cond_3c

    .line 1245
    .line 1246
    goto :goto_25

    .line 1247
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1248
    .line 1249
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1252
    .line 1253
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    move-object v15, v1

    .line 1258
    check-cast v15, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1259
    .line 1260
    :cond_3d
    :goto_25
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1264
    .line 1265
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1266
    .line 1267
    .line 1268
    :goto_26
    return-object v1

    .line 1269
    :pswitch_10
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    check-cast v1, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1279
    .line 1280
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    return-object v2

    .line 1284
    :pswitch_11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Float;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    invoke-static {v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->constructor-impl(F)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1297
    .line 1298
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 1299
    .line 1300
    .line 1301
    return-object v2

    .line 1302
    :pswitch_12
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    check-cast v1, Ljava/util/List;

    .line 1306
    .line 1307
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1308
    .line 1309
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    sget v4, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Center:F

    .line 1314
    .line 1315
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleAlignmentSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1316
    .line 1317
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1318
    .line 1319
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    if-eqz v3, :cond_3e

    .line 1323
    .line 1324
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1325
    .line 1326
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1331
    .line 1332
    goto :goto_27

    .line 1333
    :cond_3e
    move-object v3, v15

    .line 1334
    :goto_27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    iget v3, v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->topRatio:F

    .line 1338
    .line 1339
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleTrimSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1344
    .line 1345
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    if-eqz v4, :cond_3f

    .line 1349
    .line 1350
    iget-object v6, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1351
    .line 1352
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1357
    .line 1358
    goto :goto_28

    .line 1359
    :cond_3f
    move-object v4, v15

    .line 1360
    :goto_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    iget v4, v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->value:I

    .line 1364
    .line 1365
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleModeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1370
    .line 1371
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    if-eqz v1, :cond_40

    .line 1375
    .line 1376
    iget-object v5, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1377
    .line 1378
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    move-object v15, v1

    .line 1383
    check-cast v15, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 1384
    .line 1385
    :cond_40
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    iget v1, v15, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->value:I

    .line 1389
    .line 1390
    invoke-direct {v2, v3, v4, v1}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FII)V

    .line 1391
    .line 1392
    .line 1393
    return-object v2

    .line 1394
    :pswitch_13
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    check-cast v1, Ljava/util/List;

    .line 1398
    .line 1399
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    if-eqz v2, :cond_41

    .line 1404
    .line 1405
    check-cast v2, Ljava/lang/String;

    .line 1406
    .line 1407
    goto :goto_29

    .line 1408
    :cond_41
    move-object v2, v15

    .line 1409
    :goto_29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1417
    .line 1418
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1419
    .line 1420
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_42

    .line 1425
    .line 1426
    goto :goto_2a

    .line 1427
    :cond_42
    if-eqz v1, :cond_43

    .line 1428
    .line 1429
    iget-object v3, v3, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1432
    .line 1433
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    move-object v15, v1

    .line 1438
    check-cast v15, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1439
    .line 1440
    :cond_43
    :goto_2a
    new-instance v1, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1441
    .line 1442
    invoke-direct {v1, v2, v15}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 1443
    .line 1444
    .line 1445
    return-object v1

    .line 1446
    :pswitch_14
    new-instance v2, Landroidx/compose/ui/text/intl/Locale;

    .line 1447
    .line 1448
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 1449
    .line 1450
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    check-cast v1, Ljava/lang/String;

    .line 1454
    .line 1455
    sget-object v3, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->platformLocaleDelegate:Lcom/google/android/gms/cast/zzat;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    const-string/jumbo v4, "und"

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 1475
    .line 1476
    .line 1477
    return-object v2

    .line 1478
    :pswitch_15
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    check-cast v1, Ljava/util/List;

    .line 1482
    .line 1483
    new-instance v2, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    :goto_2b
    if-ge v14, v3, :cond_46

    .line 1497
    .line 1498
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->LocaleSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1503
    .line 1504
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1505
    .line 1506
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    if-eqz v6, :cond_45

    .line 1511
    .line 1512
    :cond_44
    move-object v4, v15

    .line 1513
    goto :goto_2c

    .line 1514
    :cond_45
    if-eqz v4, :cond_44

    .line 1515
    .line 1516
    iget-object v5, v5, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1519
    .line 1520
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    check-cast v4, Landroidx/compose/ui/text/intl/Locale;

    .line 1525
    .line 1526
    :goto_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    add-int/lit8 v14, v14, 0x1

    .line 1533
    .line 1534
    goto :goto_2b

    .line 1535
    :cond_46
    new-instance v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 1536
    .line 1537
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 1538
    .line 1539
    .line 1540
    return-object v1

    .line 1541
    :pswitch_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    if-eqz v2, :cond_47

    .line 1548
    .line 1549
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 1550
    .line 1551
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_2e

    .line 1560
    :cond_47
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    check-cast v1, Ljava/util/List;

    .line 1564
    .line 1565
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    if-eqz v2, :cond_48

    .line 1570
    .line 1571
    check-cast v2, Ljava/lang/Float;

    .line 1572
    .line 1573
    goto :goto_2d

    .line 1574
    :cond_48
    move-object v2, v15

    .line 1575
    :goto_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    if-eqz v1, :cond_49

    .line 1587
    .line 1588
    move-object v15, v1

    .line 1589
    check-cast v15, Ljava/lang/Float;

    .line 1590
    .line 1591
    :cond_49
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    int-to-long v2, v2

    .line 1603
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    int-to-long v4, v1

    .line 1608
    const/16 v1, 0x20

    .line 1609
    .line 1610
    shl-long v1, v2, v1

    .line 1611
    .line 1612
    const-wide v6, 0xffffffffL

    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    and-long v3, v4, v6

    .line 1618
    .line 1619
    or-long/2addr v1, v3

    .line 1620
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1621
    .line 1622
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1623
    .line 1624
    .line 1625
    move-object v1, v3

    .line 1626
    :goto_2e
    return-object v1

    .line 1627
    :pswitch_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_4a

    .line 1636
    .line 1637
    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    .line 1638
    .line 1639
    const-wide v2, 0x200000000L

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_2f

    .line 1648
    :cond_4a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-eqz v1, :cond_4b

    .line 1657
    .line 1658
    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    .line 1659
    .line 1660
    const-wide v2, 0x100000000L

    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_2f

    .line 1669
    :cond_4b
    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    .line 1670
    .line 1671
    const-wide/16 v2, 0x0

    .line 1672
    .line 1673
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 1674
    .line 1675
    .line 1676
    :goto_2f
    return-object v1

    .line 1677
    :pswitch_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1678
    .line 1679
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-eqz v3, :cond_4c

    .line 1684
    .line 1685
    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 1686
    .line 1687
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 1688
    .line 1689
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_31

    .line 1693
    :cond_4c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    check-cast v1, Ljava/util/List;

    .line 1697
    .line 1698
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    if-eqz v3, :cond_4d

    .line 1703
    .line 1704
    check-cast v3, Ljava/lang/Float;

    .line 1705
    .line 1706
    goto :goto_30

    .line 1707
    :cond_4d
    move-object v3, v15

    .line 1708
    :goto_30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitTypeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1720
    .line 1721
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    if-eqz v1, :cond_4e

    .line 1725
    .line 1726
    iget-object v2, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1727
    .line 1728
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    move-object v15, v1

    .line 1733
    check-cast v15, Landroidx/compose/ui/unit/TextUnitType;

    .line 1734
    .line 1735
    :cond_4e
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    iget-wide v1, v15, Landroidx/compose/ui/unit/TextUnitType;->type:J

    .line 1739
    .line 1740
    invoke-static {v3, v1, v2}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v1

    .line 1744
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 1745
    .line 1746
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1747
    .line 1748
    .line 1749
    :goto_31
    return-object v3

    .line 1750
    :pswitch_19
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    check-cast v1, Ljava/lang/Integer;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    new-instance v2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1760
    .line 1761
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    return-object v2

    .line 1765
    :pswitch_1a
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    check-cast v1, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 1775
    .line 1776
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    return-object v2

    .line 1780
    :pswitch_1b
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    check-cast v1, Ljava/util/List;

    .line 1784
    .line 1785
    new-instance v2, Ljava/util/ArrayList;

    .line 1786
    .line 1787
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    :goto_32
    if-ge v14, v3, :cond_51

    .line 1799
    .line 1800
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeSaver:Lcom/google/android/gms/cast/zzaz;

    .line 1805
    .line 1806
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1807
    .line 1808
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v6

    .line 1812
    if-eqz v6, :cond_50

    .line 1813
    .line 1814
    :cond_4f
    move-object v4, v15

    .line 1815
    goto :goto_33

    .line 1816
    :cond_50
    if-eqz v4, :cond_4f

    .line 1817
    .line 1818
    iget-object v5, v5, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1821
    .line 1822
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1827
    .line 1828
    :goto_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    add-int/lit8 v14, v14, 0x1

    .line 1835
    .line 1836
    goto :goto_32

    .line 1837
    :cond_51
    return-object v2

    .line 1838
    :pswitch_1c
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    check-cast v1, Ljava/lang/Integer;

    .line 1842
    .line 1843
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    new-instance v2, Landroidx/compose/ui/text/style/Hyphens;

    .line 1848
    .line 1849
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 1850
    .line 1851
    .line 1852
    return-object v2

    .line 1853
    :pswitch_1d
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    check-cast v1, Ljava/lang/Integer;

    .line 1857
    .line 1858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1859
    .line 1860
    .line 1861
    move-result v1

    .line 1862
    new-instance v2, Landroidx/compose/ui/text/style/TextDirection;

    .line 1863
    .line 1864
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 1865
    .line 1866
    .line 1867
    return-object v2

    .line 1868
    :pswitch_1e
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    check-cast v1, Ljava/lang/Integer;

    .line 1872
    .line 1873
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 1878
    .line 1879
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1880
    .line 1881
    .line 1882
    return-object v2

    .line 1883
    :pswitch_1f
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    check-cast v1, Ljava/util/List;

    .line 1887
    .line 1888
    new-instance v2, Landroidx/compose/ui/graphics/Shadow;

    .line 1889
    .line 1890
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1895
    .line 1896
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1897
    .line 1898
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    if-eqz v3, :cond_53

    .line 1902
    .line 1903
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1904
    .line 1905
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v5

    .line 1909
    if-eqz v5, :cond_52

    .line 1910
    .line 1911
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 1912
    .line 1913
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 1914
    .line 1915
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_34

    .line 1919
    :cond_52
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    check-cast v3, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v5

    .line 1932
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 1933
    .line 1934
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_34

    .line 1938
    :cond_53
    move-object v3, v15

    .line 1939
    :goto_34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    iget-wide v5, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1943
    .line 1944
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->OffsetSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1949
    .line 1950
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    if-eqz v3, :cond_54

    .line 1954
    .line 1955
    iget-object v4, v7, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1956
    .line 1957
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1962
    .line 1963
    goto :goto_35

    .line 1964
    :cond_54
    move-object v3, v15

    .line 1965
    :goto_35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1969
    .line 1970
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    if-eqz v1, :cond_55

    .line 1975
    .line 1976
    move-object v15, v1

    .line 1977
    check-cast v15, Ljava/lang/Float;

    .line 1978
    .line 1979
    :cond_55
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1983
    .line 1984
    .line 1985
    move-result v7

    .line 1986
    move-wide/from16 v36, v5

    .line 1987
    .line 1988
    move-wide v5, v3

    .line 1989
    move-wide/from16 v3, v36

    .line 1990
    .line 1991
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 1992
    .line 1993
    .line 1994
    return-object v2

    .line 1995
    :pswitch_20
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    check-cast v1, Ljava/util/List;

    .line 1999
    .line 2000
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    if-eqz v2, :cond_56

    .line 2005
    .line 2006
    check-cast v2, Ljava/lang/Integer;

    .line 2007
    .line 2008
    goto :goto_36

    .line 2009
    :cond_56
    move-object v2, v15

    .line 2010
    :goto_36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    if-eqz v1, :cond_57

    .line 2022
    .line 2023
    move-object v15, v1

    .line 2024
    check-cast v15, Ljava/lang/Integer;

    .line 2025
    .line 2026
    :cond_57
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2030
    .line 2031
    .line 2032
    move-result v1

    .line 2033
    invoke-static {v2, v1}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v1

    .line 2037
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 2038
    .line 2039
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 2040
    .line 2041
    .line 2042
    return-object v3

    .line 2043
    :pswitch_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    check-cast v1, Ljava/lang/Float;

    .line 2047
    .line 2048
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 2053
    .line 2054
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 2055
    .line 2056
    .line 2057
    return-object v2

    .line 2058
    :pswitch_22
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 2059
    .line 2060
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    check-cast v1, Ljava/lang/Integer;

    .line 2064
    .line 2065
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 2070
    .line 2071
    .line 2072
    return-object v2

    .line 2073
    :pswitch_23
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    check-cast v1, Ljava/util/List;

    .line 2077
    .line 2078
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    if-eqz v2, :cond_58

    .line 2083
    .line 2084
    check-cast v2, Ljava/lang/String;

    .line 2085
    .line 2086
    goto :goto_37

    .line 2087
    :cond_58
    move-object v2, v15

    .line 2088
    :goto_37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Lcom/google/android/gms/cast/zzaz;

    .line 2096
    .line 2097
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2098
    .line 2099
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v4

    .line 2103
    if-eqz v4, :cond_59

    .line 2104
    .line 2105
    goto :goto_38

    .line 2106
    :cond_59
    if-eqz v1, :cond_5a

    .line 2107
    .line 2108
    iget-object v3, v3, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2111
    .line 2112
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    move-object v15, v1

    .line 2117
    check-cast v15, Landroidx/compose/ui/text/TextLinkStyles;

    .line 2118
    .line 2119
    :cond_5a
    :goto_38
    new-instance v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 2120
    .line 2121
    invoke-direct {v1, v2, v15}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 2122
    .line 2123
    .line 2124
    return-object v1

    .line 2125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
