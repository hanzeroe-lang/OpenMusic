.class public final synthetic Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Landroidx/compose/ui/text/style/TextMotion;

    .line 46
    .line 47
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sget-object v5, Landroidx/compose/ui/text/ParagraphKt;->TextMotionLinearitySaver:Lcom/google/android/gms/auth/zzh;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    :cond_0
    move-object v3, v15

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v4, v5, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 74
    .line 75
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v3, v3, Landroidx/compose/ui/text/style/TextMotion$Linearity;->value:I

    .line 79
    .line 80
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    move-object v15, v1

    .line 87
    check-cast v15, Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/text/style/TextMotion;-><init>(IZ)V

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
    new-instance v2, Landroidx/compose/ui/text/style/LineBreak;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    new-instance v2, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_3
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v2, v15

    .line 145
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    sget-object v4, Landroidx/compose/ui/text/ParagraphKt;->emojiSupportMatchSaver:Lcom/google/android/gms/auth/zzh;

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    if-eqz v1, :cond_5

    .line 168
    .line 169
    iget-object v3, v4, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v15, v1

    .line 178
    check-cast v15, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 179
    .line 180
    :cond_5
    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget v1, v15, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 184
    .line 185
    new-instance v3, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 186
    .line 187
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_4
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v1, Ljava/util/List;

    .line 195
    .line 196
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 197
    .line 198
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget v3, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 203
    .line 204
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 218
    .line 219
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 220
    .line 221
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 239
    .line 240
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    move-object v2, v15

    .line 245
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-wide v10, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 249
    .line 250
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 255
    .line 256
    sget-object v13, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 257
    .line 258
    iget-object v13, v13, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    move-object v2, v15

    .line 273
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-wide v4, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 277
    .line 278
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 283
    .line 284
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->FontWeightSaver:Lcom/google/android/gms/auth/zzh;

    .line 285
    .line 286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-eqz v14, :cond_a

    .line 291
    .line 292
    :cond_9
    move-object/from16 v21, v15

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    if-eqz v2, :cond_9

    .line 296
    .line 297
    iget-object v9, v9, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 306
    .line 307
    move-object/from16 v21, v2

    .line 308
    .line 309
    :goto_5
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->FontStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 314
    .line 315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_c

    .line 320
    .line 321
    :cond_b
    move-object/from16 v22, v15

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_c
    if-eqz v2, :cond_b

    .line 325
    .line 326
    iget-object v8, v8, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 335
    .line 336
    move-object/from16 v22, v2

    .line 337
    .line 338
    :goto_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->FontSynthesisSaver:Lcom/google/android/gms/auth/zzh;

    .line 343
    .line 344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_e

    .line 349
    .line 350
    :cond_d
    move-object/from16 v23, v15

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_e
    if-eqz v2, :cond_d

    .line 354
    .line 355
    iget-object v7, v7, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 364
    .line 365
    move-object/from16 v23, v2

    .line 366
    .line 367
    :goto_7
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_f

    .line 372
    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v25, v2

    .line 376
    .line 377
    :goto_8
    const/4 v2, 0x7

    .line 378
    goto :goto_9

    .line 379
    :cond_f
    move-object/from16 v25, v15

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :goto_9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_10
    move-object v2, v15

    .line 399
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-wide v6, v2, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 403
    .line 404
    const/16 v2, 0x8

    .line 405
    .line 406
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->BaselineShiftSaver:Lcom/google/android/gms/auth/zzh;

    .line 411
    .line 412
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_12

    .line 417
    .line 418
    :cond_11
    move-object/from16 v28, v15

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    if-eqz v2, :cond_11

    .line 422
    .line 423
    iget-object v8, v8, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 432
    .line 433
    move-object/from16 v28, v2

    .line 434
    .line 435
    :goto_b
    const/16 v2, 0x9

    .line 436
    .line 437
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->TextGeometricTransformSaver:Lcom/google/android/gms/auth/zzh;

    .line 442
    .line 443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_14

    .line 448
    .line 449
    :cond_13
    move-object/from16 v29, v15

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_14
    if-eqz v2, :cond_13

    .line 453
    .line 454
    iget-object v8, v8, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 463
    .line 464
    move-object/from16 v29, v2

    .line 465
    .line 466
    :goto_c
    const/16 v2, 0xa

    .line 467
    .line 468
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v8, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    .line 473
    .line 474
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->LocaleListSaver:Lcom/google/android/gms/auth/zzh;

    .line 475
    .line 476
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eqz v9, :cond_16

    .line 481
    .line 482
    :cond_15
    move-object/from16 v30, v15

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_16
    if-eqz v2, :cond_15

    .line 486
    .line 487
    iget-object v8, v8, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 496
    .line 497
    move-object/from16 v30, v2

    .line 498
    .line 499
    :goto_d
    const/16 v2, 0xb

    .line 500
    .line 501
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    if-eqz v2, :cond_18

    .line 509
    .line 510
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_17

    .line 515
    .line 516
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 517
    .line 518
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 519
    .line 520
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_17
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    check-cast v2, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v8

    .line 537
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 538
    .line 539
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_18
    move-object v2, v15

    .line 544
    :goto_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-wide v8, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 548
    .line 549
    const/16 v2, 0xc

    .line 550
    .line 551
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v12, Landroidx/compose/ui/text/SaversKt;->TextDecorationSaver:Lcom/google/android/gms/auth/zzh;

    .line 556
    .line 557
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    if-eqz v13, :cond_1a

    .line 562
    .line 563
    :cond_19
    move-object/from16 v33, v15

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_1a
    if-eqz v2, :cond_19

    .line 567
    .line 568
    iget-object v12, v12, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 577
    .line 578
    move-object/from16 v33, v2

    .line 579
    .line 580
    :goto_f
    const/16 v2, 0xd

    .line 581
    .line 582
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sget-object v2, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 587
    .line 588
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ShadowSaver:Lcom/google/android/gms/auth/zzh;

    .line 589
    .line 590
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_1c

    .line 595
    .line 596
    :cond_1b
    :goto_10
    move-object/from16 v34, v15

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_1c
    if-eqz v1, :cond_1b

    .line 600
    .line 601
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 604
    .line 605
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object v15, v1

    .line 610
    check-cast v15, Landroidx/compose/ui/graphics/Shadow;

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :goto_11
    const v35, 0xc020

    .line 614
    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    move-wide/from16 v19, v4

    .line 619
    .line 620
    move-wide/from16 v26, v6

    .line 621
    .line 622
    move-wide/from16 v31, v8

    .line 623
    .line 624
    move-wide/from16 v17, v10

    .line 625
    .line 626
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 627
    .line 628
    .line 629
    return-object v16

    .line 630
    :pswitch_5
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    check-cast v1, Ljava/util/List;

    .line 634
    .line 635
    new-instance v19, Landroidx/compose/ui/text/ParagraphStyle;

    .line 636
    .line 637
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextAlignSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 642
    .line 643
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    if-eqz v2, :cond_1d

    .line 649
    .line 650
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_1d
    move-object v2, v15

    .line 660
    :goto_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget v2, v2, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 664
    .line 665
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->TextDirectionSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 670
    .line 671
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    if-eqz v3, :cond_1e

    .line 675
    .line 676
    iget-object v5, v5, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 677
    .line 678
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_1e
    move-object v3, v15

    .line 686
    :goto_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget v3, v3, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 690
    .line 691
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v9, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 696
    .line 697
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 698
    .line 699
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    if-eqz v5, :cond_1f

    .line 703
    .line 704
    iget-object v9, v9, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1f
    move-object v5, v15

    .line 714
    :goto_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-wide v9, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 718
    .line 719
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 724
    .line 725
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->TextIndentSaver:Lcom/google/android/gms/auth/zzh;

    .line 726
    .line 727
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-eqz v11, :cond_21

    .line 732
    .line 733
    :cond_20
    move-object/from16 v24, v15

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :cond_21
    if-eqz v5, :cond_20

    .line 737
    .line 738
    iget-object v8, v8, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 741
    .line 742
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Landroidx/compose/ui/text/style/TextIndent;

    .line 747
    .line 748
    move-object/from16 v24, v5

    .line 749
    .line 750
    :goto_15
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    sget-object v8, Landroidx/compose/ui/text/ParagraphKt;->PlatformParagraphStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 759
    .line 760
    if-eqz v7, :cond_23

    .line 761
    .line 762
    :cond_22
    move-object/from16 v25, v15

    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_23
    if-eqz v5, :cond_22

    .line 766
    .line 767
    iget-object v7, v8, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 770
    .line 771
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 776
    .line 777
    move-object/from16 v25, v5

    .line 778
    .line 779
    :goto_16
    const/4 v5, 0x5

    .line 780
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    sget-object v7, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 785
    .line 786
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 787
    .line 788
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-eqz v8, :cond_25

    .line 793
    .line 794
    :cond_24
    move-object/from16 v26, v15

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :cond_25
    if-eqz v5, :cond_24

    .line 798
    .line 799
    iget-object v7, v7, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 802
    .line 803
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 808
    .line 809
    move-object/from16 v26, v5

    .line 810
    .line 811
    :goto_17
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    sget-object v7, Landroidx/compose/ui/text/ParagraphKt;->LineBreakSaver:Lcom/google/android/gms/auth/zzh;

    .line 820
    .line 821
    if-eqz v6, :cond_27

    .line 822
    .line 823
    :cond_26
    move-object v5, v15

    .line 824
    goto :goto_18

    .line 825
    :cond_27
    if-eqz v5, :cond_26

    .line 826
    .line 827
    iget-object v6, v7, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Landroidx/compose/ui/text/style/LineBreak;

    .line 836
    .line 837
    :goto_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget v5, v5, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 841
    .line 842
    const/4 v6, 0x7

    .line 843
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->HyphensSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 848
    .line 849
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    if-eqz v6, :cond_28

    .line 853
    .line 854
    iget-object v7, v7, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 855
    .line 856
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    check-cast v6, Landroidx/compose/ui/text/style/Hyphens;

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_28
    move-object v6, v15

    .line 864
    :goto_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget v6, v6, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 868
    .line 869
    const/16 v7, 0x8

    .line 870
    .line 871
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    sget-object v7, Landroidx/compose/ui/text/ParagraphKt;->TextMotionSaver:Lcom/google/android/gms/auth/zzh;

    .line 880
    .line 881
    if-eqz v4, :cond_2a

    .line 882
    .line 883
    :cond_29
    :goto_1a
    move/from16 v20, v2

    .line 884
    .line 885
    move/from16 v21, v3

    .line 886
    .line 887
    move/from16 v27, v5

    .line 888
    .line 889
    move/from16 v28, v6

    .line 890
    .line 891
    move-wide/from16 v22, v9

    .line 892
    .line 893
    move-object/from16 v29, v15

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_2a
    if-eqz v1, :cond_29

    .line 897
    .line 898
    iget-object v4, v7, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    move-object v15, v1

    .line 907
    check-cast v15, Landroidx/compose/ui/text/style/TextMotion;

    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :goto_1b
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 911
    .line 912
    .line 913
    return-object v19

    .line 914
    :pswitch_6
    new-instance v2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 915
    .line 916
    if-eqz v1, :cond_2b

    .line 917
    .line 918
    move-object v15, v1

    .line 919
    check-cast v15, Ljava/lang/String;

    .line 920
    .line 921
    :cond_2b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/UrlAnnotation;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-object v2

    .line 928
    :pswitch_7
    new-instance v2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 929
    .line 930
    if-eqz v1, :cond_2c

    .line 931
    .line 932
    move-object v15, v1

    .line 933
    check-cast v15, Ljava/lang/String;

    .line 934
    .line 935
    :cond_2c
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-object v2

    .line 942
    :pswitch_8
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    check-cast v1, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 952
    .line 953
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 954
    .line 955
    .line 956
    return-object v2

    .line 957
    :pswitch_9
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    check-cast v1, Ljava/util/List;

    .line 961
    .line 962
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-eqz v2, :cond_2d

    .line 967
    .line 968
    check-cast v2, Landroidx/compose/ui/text/AnnotationType;

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :cond_2d
    move-object v2, v15

    .line 972
    :goto_1c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-eqz v3, :cond_2e

    .line 980
    .line 981
    check-cast v3, Ljava/lang/Integer;

    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :cond_2e
    move-object v3, v15

    .line 985
    :goto_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    if-eqz v4, :cond_2f

    .line 997
    .line 998
    check-cast v4, Ljava/lang/Integer;

    .line 999
    .line 1000
    goto :goto_1e

    .line 1001
    :cond_2f
    move-object v4, v15

    .line 1002
    :goto_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    if-eqz v5, :cond_30

    .line 1014
    .line 1015
    check-cast v5, Ljava/lang/String;

    .line 1016
    .line 1017
    goto :goto_1f

    .line 1018
    :cond_30
    move-object v5, v15

    .line 1019
    :goto_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    packed-switch v2, :pswitch_data_1

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1030
    .line 1031
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    throw v1

    .line 1035
    :pswitch_a
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-eqz v1, :cond_31

    .line 1040
    .line 1041
    move-object v15, v1

    .line 1042
    check-cast v15, Ljava/lang/String;

    .line 1043
    .line 1044
    :cond_31
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1048
    .line 1049
    new-instance v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 1050
    .line 1051
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/StringAnnotation;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v1, v3, v5, v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_26

    .line 1058
    .line 1059
    :pswitch_b
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ClickableSaver:Lcom/google/android/gms/auth/zzh;

    .line 1064
    .line 1065
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_32

    .line 1072
    .line 1073
    goto :goto_20

    .line 1074
    :cond_32
    if-eqz v1, :cond_33

    .line 1075
    .line 1076
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    move-object v15, v1

    .line 1085
    check-cast v15, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1086
    .line 1087
    :cond_33
    :goto_20
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1091
    .line 1092
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_26

    .line 1096
    .line 1097
    :pswitch_c
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->LinkSaver:Lcom/google/android/gms/auth/zzh;

    .line 1102
    .line 1103
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-eqz v6, :cond_34

    .line 1110
    .line 1111
    goto :goto_21

    .line 1112
    :cond_34
    if-eqz v1, :cond_35

    .line 1113
    .line 1114
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1117
    .line 1118
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    move-object v15, v1

    .line 1123
    check-cast v15, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1124
    .line 1125
    :cond_35
    :goto_21
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1129
    .line 1130
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_26

    .line 1134
    .line 1135
    :pswitch_d
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->UrlAnnotationSaver:Lcom/google/android/gms/auth/zzh;

    .line 1140
    .line 1141
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-eqz v6, :cond_36

    .line 1148
    .line 1149
    goto :goto_22

    .line 1150
    :cond_36
    if-eqz v1, :cond_37

    .line 1151
    .line 1152
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1155
    .line 1156
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    move-object v15, v1

    .line 1161
    check-cast v15, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1162
    .line 1163
    :cond_37
    :goto_22
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1167
    .line 1168
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_26

    .line 1172
    .line 1173
    :pswitch_e
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->VerbatimTtsAnnotationSaver:Lcom/google/android/gms/auth/zzh;

    .line 1178
    .line 1179
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    if-eqz v6, :cond_38

    .line 1186
    .line 1187
    goto :goto_23

    .line 1188
    :cond_38
    if-eqz v1, :cond_39

    .line 1189
    .line 1190
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1193
    .line 1194
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    move-object v15, v1

    .line 1199
    check-cast v15, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1200
    .line 1201
    :cond_39
    :goto_23
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1205
    .line 1206
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_26

    .line 1210
    :pswitch_f
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 1215
    .line 1216
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1217
    .line 1218
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_3a

    .line 1223
    .line 1224
    goto :goto_24

    .line 1225
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1226
    .line 1227
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1230
    .line 1231
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    move-object v15, v1

    .line 1236
    check-cast v15, Landroidx/compose/ui/text/SpanStyle;

    .line 1237
    .line 1238
    :cond_3b
    :goto_24
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1242
    .line 1243
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_26

    .line 1247
    :pswitch_10
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ParagraphStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 1252
    .line 1253
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    if-eqz v6, :cond_3c

    .line 1260
    .line 1261
    goto :goto_25

    .line 1262
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1263
    .line 1264
    iget-object v2, v2, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1267
    .line 1268
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    move-object v15, v1

    .line 1273
    check-cast v15, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1274
    .line 1275
    :cond_3d
    :goto_25
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1279
    .line 1280
    invoke-direct {v1, v3, v5, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1281
    .line 1282
    .line 1283
    :goto_26
    return-object v1

    .line 1284
    :pswitch_11
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1294
    .line 1295
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 1296
    .line 1297
    .line 1298
    return-object v2

    .line 1299
    :pswitch_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    check-cast v1, Ljava/lang/Float;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    invoke-static {v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->constructor-impl(F)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1312
    .line 1313
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 1314
    .line 1315
    .line 1316
    return-object v2

    .line 1317
    :pswitch_13
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    check-cast v1, Ljava/util/List;

    .line 1321
    .line 1322
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1323
    .line 1324
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    sget v4, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Center:F

    .line 1329
    .line 1330
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleAlignmentSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1331
    .line 1332
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    if-eqz v3, :cond_3e

    .line 1338
    .line 1339
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1340
    .line 1341
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1346
    .line 1347
    goto :goto_27

    .line 1348
    :cond_3e
    move-object v3, v15

    .line 1349
    :goto_27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    iget v3, v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->topRatio:F

    .line 1353
    .line 1354
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleTrimSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1359
    .line 1360
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    if-eqz v4, :cond_3f

    .line 1364
    .line 1365
    iget-object v6, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1366
    .line 1367
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    check-cast v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1372
    .line 1373
    goto :goto_28

    .line 1374
    :cond_3f
    move-object v4, v15

    .line 1375
    :goto_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    iget v4, v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->value:I

    .line 1379
    .line 1380
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleModeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1385
    .line 1386
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    if-eqz v1, :cond_40

    .line 1390
    .line 1391
    iget-object v5, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1392
    .line 1393
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    move-object v15, v1

    .line 1398
    check-cast v15, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 1399
    .line 1400
    :cond_40
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    iget v1, v15, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->value:I

    .line 1404
    .line 1405
    invoke-direct {v2, v3, v4, v1}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FII)V

    .line 1406
    .line 1407
    .line 1408
    return-object v2

    .line 1409
    :pswitch_14
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    check-cast v1, Ljava/util/List;

    .line 1413
    .line 1414
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    if-eqz v2, :cond_41

    .line 1419
    .line 1420
    check-cast v2, Ljava/lang/String;

    .line 1421
    .line 1422
    goto :goto_29

    .line 1423
    :cond_41
    move-object v2, v15

    .line 1424
    :goto_29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Lcom/google/android/gms/auth/zzh;

    .line 1432
    .line 1433
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1434
    .line 1435
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-eqz v4, :cond_42

    .line 1440
    .line 1441
    goto :goto_2a

    .line 1442
    :cond_42
    if-eqz v1, :cond_43

    .line 1443
    .line 1444
    iget-object v3, v3, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1447
    .line 1448
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    move-object v15, v1

    .line 1453
    check-cast v15, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1454
    .line 1455
    :cond_43
    :goto_2a
    new-instance v1, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1456
    .line 1457
    invoke-direct {v1, v2, v15}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 1458
    .line 1459
    .line 1460
    return-object v1

    .line 1461
    :pswitch_15
    new-instance v2, Landroidx/compose/ui/text/intl/Locale;

    .line 1462
    .line 1463
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 1464
    .line 1465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    check-cast v1, Ljava/lang/String;

    .line 1469
    .line 1470
    sget-object v3, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->platformLocaleDelegate:Lcom/openmusic/app/ui/replay/Fonts;

    .line 1471
    .line 1472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    const-string/jumbo v4, "und"

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 1490
    .line 1491
    .line 1492
    return-object v2

    .line 1493
    :pswitch_16
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    check-cast v1, Ljava/util/List;

    .line 1497
    .line 1498
    new-instance v2, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    :goto_2b
    if-ge v14, v3, :cond_46

    .line 1512
    .line 1513
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->LocaleSaver:Lcom/google/android/gms/auth/zzh;

    .line 1518
    .line 1519
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1520
    .line 1521
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    if-eqz v6, :cond_45

    .line 1526
    .line 1527
    :cond_44
    move-object v4, v15

    .line 1528
    goto :goto_2c

    .line 1529
    :cond_45
    if-eqz v4, :cond_44

    .line 1530
    .line 1531
    iget-object v5, v5, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1534
    .line 1535
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    check-cast v4, Landroidx/compose/ui/text/intl/Locale;

    .line 1540
    .line 1541
    :goto_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    add-int/lit8 v14, v14, 0x1

    .line 1548
    .line 1549
    goto :goto_2b

    .line 1550
    :cond_46
    new-instance v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 1551
    .line 1552
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v1

    .line 1556
    :pswitch_17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1557
    .line 1558
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_47

    .line 1563
    .line 1564
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 1565
    .line 1566
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_2e

    .line 1575
    :cond_47
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    check-cast v1, Ljava/util/List;

    .line 1579
    .line 1580
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    if-eqz v2, :cond_48

    .line 1585
    .line 1586
    check-cast v2, Ljava/lang/Float;

    .line 1587
    .line 1588
    goto :goto_2d

    .line 1589
    :cond_48
    move-object v2, v15

    .line 1590
    :goto_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    if-eqz v1, :cond_49

    .line 1602
    .line 1603
    move-object v15, v1

    .line 1604
    check-cast v15, Ljava/lang/Float;

    .line 1605
    .line 1606
    :cond_49
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    int-to-long v2, v2

    .line 1618
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    int-to-long v4, v1

    .line 1623
    const/16 v1, 0x20

    .line 1624
    .line 1625
    shl-long v1, v2, v1

    .line 1626
    .line 1627
    const-wide v6, 0xffffffffL

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    and-long v3, v4, v6

    .line 1633
    .line 1634
    or-long/2addr v1, v3

    .line 1635
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1636
    .line 1637
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1638
    .line 1639
    .line 1640
    move-object v1, v3

    .line 1641
    :goto_2e
    return-object v1

    .line 1642
    :pswitch_18
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_4a

    .line 1651
    .line 1652
    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    .line 1653
    .line 1654
    const-wide v2, 0x200000000L

    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_2f

    .line 1663
    :cond_4a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-eqz v1, :cond_4b

    .line 1672
    .line 1673
    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    .line 1674
    .line 1675
    const-wide v2, 0x100000000L

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_2f

    .line 1684
    :cond_4b
    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    .line 1685
    .line 1686
    const-wide/16 v2, 0x0

    .line 1687
    .line 1688
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 1689
    .line 1690
    .line 1691
    :goto_2f
    return-object v1

    .line 1692
    :pswitch_19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1693
    .line 1694
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-eqz v3, :cond_4c

    .line 1699
    .line 1700
    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 1701
    .line 1702
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 1703
    .line 1704
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_31

    .line 1708
    :cond_4c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    check-cast v1, Ljava/util/List;

    .line 1712
    .line 1713
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    if-eqz v3, :cond_4d

    .line 1718
    .line 1719
    check-cast v3, Ljava/lang/Float;

    .line 1720
    .line 1721
    goto :goto_30

    .line 1722
    :cond_4d
    move-object v3, v15

    .line 1723
    :goto_30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitTypeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1735
    .line 1736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    if-eqz v1, :cond_4e

    .line 1740
    .line 1741
    iget-object v2, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1742
    .line 1743
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    move-object v15, v1

    .line 1748
    check-cast v15, Landroidx/compose/ui/unit/TextUnitType;

    .line 1749
    .line 1750
    :cond_4e
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    iget-wide v1, v15, Landroidx/compose/ui/unit/TextUnitType;->type:J

    .line 1754
    .line 1755
    invoke-static {v3, v1, v2}, Landroidx/tracing/Trace;->pack(FJ)J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v1

    .line 1759
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 1760
    .line 1761
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1762
    .line 1763
    .line 1764
    :goto_31
    return-object v3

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
    new-instance v2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1775
    .line 1776
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    return-object v2

    .line 1780
    :pswitch_1b
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    check-cast v1, Ljava/lang/Integer;

    .line 1784
    .line 1785
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 1790
    .line 1791
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 1792
    .line 1793
    .line 1794
    return-object v2

    .line 1795
    :pswitch_1c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    check-cast v1, Ljava/util/List;

    .line 1799
    .line 1800
    new-instance v2, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    :goto_32
    if-ge v14, v3, :cond_51

    .line 1814
    .line 1815
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeSaver:Lcom/google/android/gms/auth/zzh;

    .line 1820
    .line 1821
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1822
    .line 1823
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v6

    .line 1827
    if-eqz v6, :cond_50

    .line 1828
    .line 1829
    :cond_4f
    move-object v4, v15

    .line 1830
    goto :goto_33

    .line 1831
    :cond_50
    if-eqz v4, :cond_4f

    .line 1832
    .line 1833
    iget-object v5, v5, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1836
    .line 1837
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1842
    .line 1843
    :goto_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    add-int/lit8 v14, v14, 0x1

    .line 1850
    .line 1851
    goto :goto_32

    .line 1852
    :cond_51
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
    new-instance v2, Landroidx/compose/ui/text/style/Hyphens;

    .line 1863
    .line 1864
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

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
    new-instance v2, Landroidx/compose/ui/text/style/TextDirection;

    .line 1878
    .line 1879
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 1880
    .line 1881
    .line 1882
    return-object v2

    .line 1883
    :pswitch_1f
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    check-cast v1, Ljava/lang/Integer;

    .line 1887
    .line 1888
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 1893
    .line 1894
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1895
    .line 1896
    .line 1897
    return-object v2

    .line 1898
    :pswitch_20
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    check-cast v1, Ljava/util/List;

    .line 1902
    .line 1903
    new-instance v2, Landroidx/compose/ui/graphics/Shadow;

    .line 1904
    .line 1905
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1910
    .line 1911
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1912
    .line 1913
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    if-eqz v3, :cond_53

    .line 1917
    .line 1918
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1919
    .line 1920
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    if-eqz v5, :cond_52

    .line 1925
    .line 1926
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 1927
    .line 1928
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 1929
    .line 1930
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_34

    .line 1934
    :cond_52
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    check-cast v3, Ljava/lang/Integer;

    .line 1938
    .line 1939
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1940
    .line 1941
    .line 1942
    move-result v3

    .line 1943
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v5

    .line 1947
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 1948
    .line 1949
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_34

    .line 1953
    :cond_53
    move-object v3, v15

    .line 1954
    :goto_34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    iget-wide v5, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1958
    .line 1959
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->OffsetSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1964
    .line 1965
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    if-eqz v3, :cond_54

    .line 1969
    .line 1970
    iget-object v4, v7, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 1971
    .line 1972
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 1977
    .line 1978
    goto :goto_35

    .line 1979
    :cond_54
    move-object v3, v15

    .line 1980
    :goto_35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1984
    .line 1985
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    if-eqz v1, :cond_55

    .line 1990
    .line 1991
    move-object v15, v1

    .line 1992
    check-cast v15, Ljava/lang/Float;

    .line 1993
    .line 1994
    :cond_55
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1998
    .line 1999
    .line 2000
    move-result v7

    .line 2001
    move-wide/from16 v36, v5

    .line 2002
    .line 2003
    move-wide v5, v3

    .line 2004
    move-wide/from16 v3, v36

    .line 2005
    .line 2006
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 2007
    .line 2008
    .line 2009
    return-object v2

    .line 2010
    :pswitch_21
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    check-cast v1, Ljava/util/List;

    .line 2014
    .line 2015
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    if-eqz v2, :cond_56

    .line 2020
    .line 2021
    check-cast v2, Ljava/lang/Integer;

    .line 2022
    .line 2023
    goto :goto_36

    .line 2024
    :cond_56
    move-object v2, v15

    .line 2025
    :goto_36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2029
    .line 2030
    .line 2031
    move-result v2

    .line 2032
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    if-eqz v1, :cond_57

    .line 2037
    .line 2038
    move-object v15, v1

    .line 2039
    check-cast v15, Ljava/lang/Integer;

    .line 2040
    .line 2041
    :cond_57
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    invoke-static {v2, v1}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v1

    .line 2052
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 2053
    .line 2054
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 2055
    .line 2056
    .line 2057
    return-object v3

    .line 2058
    :pswitch_22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    check-cast v1, Ljava/lang/Float;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2064
    .line 2065
    .line 2066
    move-result v1

    .line 2067
    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 2068
    .line 2069
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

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
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextLinkStylesSaver:Lcom/google/android/gms/auth/zzh;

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
    iget-object v3, v3, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
