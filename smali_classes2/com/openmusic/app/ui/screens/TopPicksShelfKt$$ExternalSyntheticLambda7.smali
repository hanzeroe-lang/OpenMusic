.class public final synthetic Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/screens/Frame;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/Frame;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/AndroidPath;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 17
    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x3d75c28f    # 0.06f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    const v2, 0x3f0f5c29    # 0.56f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x3ee147ae    # 0.44f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const v7, 0x3f70a3d7    # 0.94f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {p1, v4, v6, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {p1, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {p1, v4, v2, v6, v7}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v5}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v2, v4, v1, v0}, Landroidx/compose/ui/graphics/AndroidPath;->quadraticTo(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_0
    const-string v0, "it"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_0
    int-to-float v1, v0

    .line 135
    const/16 v2, 0x140

    .line 136
    .line 137
    int-to-float v3, v2

    .line 138
    div-float/2addr v1, v3

    .line 139
    const/high16 v3, 0x40b00000    # 5.5f

    .line 140
    .line 141
    mul-float/2addr v3, v1

    .line 142
    sget v4, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TAU:F

    .line 143
    .line 144
    mul-float/2addr v3, v4

    .line 145
    const v4, 0x40490fdb    # (float)Math.PI

    .line 146
    .line 147
    .line 148
    add-float/2addr v3, v4

    .line 149
    const v4, 0x3ec28f5c    # 0.38f

    .line 150
    .line 151
    .line 152
    const v5, 0x3f3851ec    # 0.72f

    .line 153
    .line 154
    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const v5, 0x3d99999a    # 0.075f

    .line 162
    .line 163
    .line 164
    const v7, 0x3f0ccccd    # 0.55f

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v7, v6, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    float-to-double v6, v3

    .line 172
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    double-to-float v3, v8

    .line 177
    mul-float/2addr v4, v3

    .line 178
    const/high16 v3, 0x3f000000    # 0.5f

    .line 179
    .line 180
    add-float/2addr v4, v3

    .line 181
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const v8, 0x3f47ae14    # 0.78f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v1, v8

    .line 191
    const v8, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    .line 194
    add-float/2addr v1, v8

    .line 195
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    double-to-float v6, v6

    .line 200
    mul-float/2addr v5, v6

    .line 201
    add-float/2addr v5, v1

    .line 202
    invoke-virtual {v3, v5}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v0, :cond_0

    .line 207
    .line 208
    invoke-virtual {p1, v4, v1}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_0
    invoke-virtual {p1, v4, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    :goto_1
    if-eq v0, v2, :cond_1

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_1
    const-string/jumbo v0, "out"

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const v0, 0x3ca3d70a    # 0.02f

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v1, 0x3f5c28f6    # 0.86f

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const v2, 0x3eb851ec    # 0.36f

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const v3, 0x3f0ccccd    # 0.55f

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const v4, 0x3f1eb852    # 0.62f

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const v4, 0x3f333333    # 0.7f

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const v5, 0x3ee147ae    # 0.44f

    .line 284
    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const v5, 0x3f7ae148    # 0.98f

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    filled-new-array {v0, v2, v3, v4, v1}, [Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x0

    .line 318
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_4

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    add-int/lit8 v3, v1, 0x1

    .line 329
    .line 330
    if-gez v1, :cond_2

    .line 331
    .line 332
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 333
    .line 334
    .line 335
    :cond_2
    check-cast v2, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 358
    .line 359
    if-nez v1, :cond_3

    .line 360
    .line 361
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_3
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 382
    .line 383
    .line 384
    :goto_3
    move v1, v3

    .line 385
    goto :goto_2

    .line 386
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_2
    const-string/jumbo v0, "out"

    .line 390
    .line 391
    .line 392
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x3f000000    # 0.5f

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const v1, 0x3dcccccd    # 0.1f

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const v1, 0x3f70a3d7    # 0.94f

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const v1, 0x3f51eb85    # 0.82f

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const v5, 0x3f6b851f    # 0.92f

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const v6, 0x3e3851ec    # 0.18f

    .line 446
    .line 447
    .line 448
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const v6, 0x3d75c28f    # 0.06f

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    move-object v6, v5

    .line 472
    move-object v5, v1

    .line 473
    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v1, 0x0

    .line 486
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_7

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    add-int/lit8 v3, v1, 0x1

    .line 497
    .line 498
    if-gez v1, :cond_5

    .line 499
    .line 500
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 501
    .line 502
    .line 503
    :cond_5
    check-cast v2, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 526
    .line 527
    if-nez v1, :cond_6

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_6
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 550
    .line 551
    .line 552
    :goto_5
    move v1, v3

    .line 553
    goto :goto_4

    .line 554
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 555
    .line 556
    .line 557
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object p1

    .line 560
    :pswitch_3
    const-string/jumbo v0, "out"

    .line 561
    .line 562
    .line 563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const v1, 0x3f0ccccd    # 0.55f

    .line 572
    .line 573
    .line 574
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const v0, 0x3e8f5c29    # 0.28f

    .line 583
    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const v0, 0x3eb851ec    # 0.36f

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const v4, 0x3ed70a3d    # 0.42f

    .line 601
    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    const v0, 0x3ee147ae    # 0.44f

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const v5, 0x3f428f5c    # 0.76f

    .line 619
    .line 620
    .line 621
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const v0, 0x3f051eb8    # 0.52f

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const v6, 0x3e3851ec    # 0.18f

    .line 637
    .line 638
    .line 639
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    const v0, 0x3f19999a    # 0.6f

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const v7, 0x3f570a3d    # 0.84f

    .line 655
    .line 656
    .line 657
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    const v0, 0x3f2b851f    # 0.67f

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    const/high16 v0, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/4 v1, 0x0

    .line 699
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_a

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    add-int/lit8 v3, v1, 0x1

    .line 710
    .line 711
    if-gez v1, :cond_8

    .line 712
    .line 713
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 714
    .line 715
    .line 716
    :cond_8
    check-cast v2, Lkotlin/Pair;

    .line 717
    .line 718
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/lang/Number;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 739
    .line 740
    if-nez v1, :cond_9

    .line 741
    .line 742
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 751
    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_9
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 763
    .line 764
    .line 765
    :goto_7
    move v1, v3

    .line 766
    goto :goto_6

    .line 767
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    return-object p1

    .line 770
    :pswitch_4
    const-string v0, "it"

    .line 771
    .line 772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 780
    .line 781
    const v2, 0x3ed70a3d    # 0.42f

    .line 782
    .line 783
    .line 784
    const v3, 0x3f051eb8    # 0.52f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 788
    .line 789
    .line 790
    move-result-wide v2

    .line 791
    iget v4, v1, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 792
    .line 793
    const v5, 0x3eae147b    # 0.34f

    .line 794
    .line 795
    .line 796
    mul-float/2addr v4, v5

    .line 797
    invoke-static {v4, v2, v3}, Lcoil3/size/DimensionKt;->Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/AndroidPath;->addOval$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;)V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const v3, 0x3f170a3d    # 0.59f

    .line 809
    .line 810
    .line 811
    const v5, 0x3ed60418    # 0.41799998f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3, v5}, Lcom/openmusic/app/ui/screens/Frame;->at-dBAh8RU(FF)J

    .line 815
    .line 816
    .line 817
    move-result-wide v5

    .line 818
    const v1, 0x3f6147ae    # 0.88f

    .line 819
    .line 820
    .line 821
    mul-float/2addr v4, v1

    .line 822
    invoke-static {v4, v5, v6}, Lcoil3/size/DimensionKt;->Rect-3MmeM6k(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->addOval$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 830
    .line 831
    .line 832
    const/4 v1, 0x0

    .line 833
    invoke-virtual {p1, v0, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    .line 834
    .line 835
    .line 836
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    return-object p1

    .line 839
    :pswitch_5
    const-string v0, "it"

    .line 840
    .line 841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 845
    .line 846
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->heart(Landroidx/compose/ui/graphics/AndroidPath;Lcom/openmusic/app/ui/screens/Frame;)V

    .line 847
    .line 848
    .line 849
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object p1

    .line 852
    :pswitch_6
    const-string v0, "it"

    .line 853
    .line 854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 858
    .line 859
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->heart(Landroidx/compose/ui/graphics/AndroidPath;Lcom/openmusic/app/ui/screens/Frame;)V

    .line 860
    .line 861
    .line 862
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object p1

    .line 865
    :pswitch_7
    const-string v0, "it"

    .line 866
    .line 867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const v0, 0x3ef8d4fe    # 0.486f

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const v1, 0x3dfbe76d    # 0.123f

    .line 878
    .line 879
    .line 880
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const v0, 0x3f62d0e5    # 0.886f

    .line 889
    .line 890
    .line 891
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const v0, 0x3f083127    # 0.532f

    .line 900
    .line 901
    .line 902
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const v1, 0x3f024dd3    # 0.509f

    .line 907
    .line 908
    .line 909
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const v0, 0x3f608312    # 0.877f

    .line 918
    .line 919
    .line 920
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const v0, 0x3de978d5    # 0.114f

    .line 929
    .line 930
    .line 931
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const v1, 0x3f651eb8    # 0.895f

    .line 936
    .line 937
    .line 938
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    const v0, 0x3ed16873    # 0.409f

    .line 947
    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    const v1, 0x3f1d2f1b    # 0.614f

    .line 954
    .line 955
    .line 956
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    const v0, 0x3dd70a3d    # 0.105f

    .line 965
    .line 966
    .line 967
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const/4 v1, 0x0

    .line 991
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_d

    .line 996
    .line 997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    add-int/lit8 v3, v1, 0x1

    .line 1002
    .line 1003
    if-gez v1, :cond_b

    .line 1004
    .line 1005
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1006
    .line 1007
    .line 1008
    :cond_b
    check-cast v2, Lkotlin/Pair;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Ljava/lang/Number;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/screens/Frame;

    .line 1031
    .line 1032
    if-nez v1, :cond_c

    .line 1033
    .line 1034
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_9

    .line 1046
    :cond_c
    invoke-virtual {v5, v4}, Lcom/openmusic/app/ui/screens/Frame;->x(F)F

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    invoke-virtual {v5, v2}, Lcom/openmusic/app/ui/screens/Frame;->y(F)F

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 1055
    .line 1056
    .line 1057
    :goto_9
    move v1, v3

    .line 1058
    goto :goto_8

    .line 1059
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 1060
    .line 1061
    .line 1062
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object p1

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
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
