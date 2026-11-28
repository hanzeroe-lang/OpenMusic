.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda193;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda193;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic create()Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda193;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda193;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda193;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda193;->$r8$classId:I

    .line 4
    .line 5
    const v2, 0x7f11010a

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    check-cast v6, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    and-int/lit8 v7, v6, 0x3

    .line 44
    .line 45
    if-eq v7, v3, :cond_0

    .line 46
    .line 47
    move v5, v4

    .line 48
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 49
    .line 50
    move-object v11, v1

    .line 51
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v11, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 74
    .line 75
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    move-object/from16 v6, p2

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    and-int/lit8 v7, v6, 0x3

    .line 103
    .line 104
    if-eq v7, v3, :cond_2

    .line 105
    .line 106
    move v5, v4

    .line 107
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 108
    .line 109
    move-object v11, v1

    .line 110
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 111
    .line 112
    invoke-virtual {v11, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 127
    .line 128
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 133
    .line 134
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x4

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_2
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v6, p2

    .line 154
    .line 155
    check-cast v6, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    and-int/lit8 v7, v6, 0x3

    .line 162
    .line 163
    if-eq v7, v3, :cond_4

    .line 164
    .line 165
    move v5, v4

    .line 166
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 167
    .line 168
    move-object v11, v1

    .line 169
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 170
    .line 171
    invoke-virtual {v11, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 186
    .line 187
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 192
    .line 193
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x4

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_3
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    move-object/from16 v2, p2

    .line 213
    .line 214
    check-cast v2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    and-int/lit8 v6, v2, 0x3

    .line 221
    .line 222
    if-eq v6, v3, :cond_6

    .line 223
    .line 224
    move v5, v4

    .line 225
    :cond_6
    and-int/2addr v2, v4

    .line 226
    move-object v11, v1

    .line 227
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 228
    .line 229
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    invoke-static {}, Landroidx/media3/common/FileTypes;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const v1, 0x7f110622

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 253
    .line 254
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x4

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_4
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    and-int/lit8 v6, v2, 0x3

    .line 282
    .line 283
    if-eq v6, v3, :cond_8

    .line 284
    .line 285
    move v5, v4

    .line 286
    :cond_8
    and-int/2addr v2, v4

    .line 287
    move-object v11, v1

    .line 288
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 289
    .line 290
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-static {}, Lcoil3/util/DrawableUtils;->getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const v1, 0x7f1104d1

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 308
    .line 309
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 314
    .line 315
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x4

    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_5
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    and-int/lit8 v6, v2, 0x3

    .line 343
    .line 344
    if-eq v6, v3, :cond_a

    .line 345
    .line 346
    move v5, v4

    .line 347
    :cond_a
    and-int/2addr v2, v4

    .line 348
    move-object v11, v1

    .line 349
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 350
    .line 351
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const/16 v12, 0x30

    .line 362
    .line 363
    const/16 v13, 0xc

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_6
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    and-int/lit8 v6, v2, 0x3

    .line 392
    .line 393
    if-eq v6, v3, :cond_c

    .line 394
    .line 395
    move v5, v4

    .line 396
    :cond_c
    and-int/2addr v2, v4

    .line 397
    move-object v11, v1

    .line 398
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 399
    .line 400
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    invoke-static {}, Landroidx/work/Operation$State;->getSort()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const v1, 0x7f11069b

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 418
    .line 419
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 424
    .line 425
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x4

    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 435
    .line 436
    .line 437
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_7
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    and-int/lit8 v6, v2, 0x3

    .line 453
    .line 454
    if-eq v6, v3, :cond_e

    .line 455
    .line 456
    move v5, v4

    .line 457
    :cond_e
    and-int/2addr v2, v4

    .line 458
    move-object v11, v1

    .line 459
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 460
    .line 461
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    invoke-static {}, Lcoil3/util/DrawableUtils;->getHistory()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    const v1, 0x7f110344

    .line 472
    .line 473
    .line 474
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 479
    .line 480
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 485
    .line 486
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x4

    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1

    .line 501
    :pswitch_8
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    check-cast v2, [B

    .line 508
    .line 509
    invoke-static {v1, v2}, Lcom/dokar/quickjs/ModuleLoaderBuilder;->$r8$lambda$LqI6HFqsUIivsIYccGBv-sk9394(Ljava/lang/String;[B)Lkotlin/Unit;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    return-object v1

    .line 514
    :pswitch_9
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 517
    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 521
    .line 522
    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->value:I

    .line 523
    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    return-object v1

    .line 529
    :pswitch_a
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    check-cast v2, Landroidx/compose/ui/text/style/TextMotion;

    .line 536
    .line 537
    iget v3, v2, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    .line 538
    .line 539
    new-instance v4, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 540
    .line 541
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 542
    .line 543
    .line 544
    sget-object v3, Landroidx/compose/ui/text/ParagraphKt;->TextMotionLinearitySaver:Lcom/google/android/gms/auth/zzh;

    .line 545
    .line 546
    invoke-static {v4, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-boolean v2, v2, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    return-object v1

    .line 565
    :pswitch_b
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 568
    .line 569
    move-object/from16 v1, p2

    .line 570
    .line 571
    check-cast v1, Landroidx/compose/ui/text/style/LineBreak;

    .line 572
    .line 573
    iget v1, v1, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 574
    .line 575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    return-object v1

    .line 580
    :pswitch_c
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 583
    .line 584
    move-object/from16 v1, p2

    .line 585
    .line 586
    check-cast v1, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 587
    .line 588
    iget v1, v1, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 589
    .line 590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    return-object v1

    .line 595
    :pswitch_d
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 602
    .line 603
    iget-boolean v3, v2, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeListSaver:Lcom/google/android/gms/auth/zzh;

    .line 610
    .line 611
    iget v2, v2, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 612
    .line 613
    new-instance v4, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 614
    .line 615
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 616
    .line 617
    .line 618
    sget-object v2, Landroidx/compose/ui/text/ParagraphKt;->emojiSupportMatchSaver:Lcom/google/android/gms/auth/zzh;

    .line 619
    .line 620
    invoke-static {v4, v2, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    return-object v1

    .line 633
    :pswitch_e
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 636
    .line 637
    move-object/from16 v2, p2

    .line 638
    .line 639
    check-cast v2, Landroidx/compose/ui/text/TextLinkStyles;

    .line 640
    .line 641
    iget-object v3, v2, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 642
    .line 643
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 644
    .line 645
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-object v5, v2, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 650
    .line 651
    invoke-static {v5, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    iget-object v6, v2, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 656
    .line 657
    invoke-static {v6, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 662
    .line 663
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    return-object v1

    .line 676
    :pswitch_f
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 679
    .line 680
    move-object/from16 v2, p2

    .line 681
    .line 682
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 683
    .line 684
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 685
    .line 686
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 691
    .line 692
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->ColorSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 696
    .line 697
    invoke-static {v5, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    iget-wide v4, v2, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 702
    .line 703
    new-instance v7, Landroidx/compose/ui/unit/TextUnit;

    .line 704
    .line 705
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 706
    .line 707
    .line 708
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 709
    .line 710
    invoke-static {v7, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    iget-object v5, v2, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 715
    .line 716
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 717
    .line 718
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->FontWeightSaver:Lcom/google/android/gms/auth/zzh;

    .line 719
    .line 720
    invoke-static {v5, v8, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-object v5, v2, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 725
    .line 726
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->FontStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 727
    .line 728
    invoke-static {v5, v9, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    iget-object v5, v2, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 733
    .line 734
    sget-object v10, Landroidx/compose/ui/text/SaversKt;->FontSynthesisSaver:Lcom/google/android/gms/auth/zzh;

    .line 735
    .line 736
    invoke-static {v5, v10, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    const/4 v5, -0x1

    .line 741
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    iget-object v12, v2, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 746
    .line 747
    iget-wide v13, v2, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 748
    .line 749
    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    .line 750
    .line 751
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 752
    .line 753
    .line 754
    invoke-static {v5, v4, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 759
    .line 760
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->BaselineShiftSaver:Lcom/google/android/gms/auth/zzh;

    .line 761
    .line 762
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 767
    .line 768
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->TextGeometricTransformSaver:Lcom/google/android/gms/auth/zzh;

    .line 769
    .line 770
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 775
    .line 776
    sget-object v5, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    .line 777
    .line 778
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->LocaleListSaver:Lcom/google/android/gms/auth/zzh;

    .line 779
    .line 780
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    iget-wide v4, v2, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 785
    .line 786
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 787
    .line 788
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    iget-object v0, v2, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 796
    .line 797
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextDecorationSaver:Lcom/google/android/gms/auth/zzh;

    .line 798
    .line 799
    invoke-static {v0, v3, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v18

    .line 803
    iget-object v0, v2, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 804
    .line 805
    sget-object v2, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 806
    .line 807
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ShadowSaver:Lcom/google/android/gms/auth/zzh;

    .line 808
    .line 809
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v19

    .line 813
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_10
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 825
    .line 826
    move-object/from16 v0, p2

    .line 827
    .line 828
    check-cast v0, Landroidx/compose/ui/text/UrlAnnotation;

    .line 829
    .line 830
    iget-object v0, v0, Landroidx/compose/ui/text/UrlAnnotation;->url:Ljava/lang/String;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_11
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 836
    .line 837
    move-object/from16 v1, p2

    .line 838
    .line 839
    check-cast v1, Landroidx/compose/ui/text/ParagraphStyle;

    .line 840
    .line 841
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 842
    .line 843
    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    .line 844
    .line 845
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->TextAlignSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 849
    .line 850
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 855
    .line 856
    new-instance v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 857
    .line 858
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 859
    .line 860
    .line 861
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->TextDirectionSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 862
    .line 863
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    iget-wide v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 868
    .line 869
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    .line 870
    .line 871
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 872
    .line 873
    .line 874
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 875
    .line 876
    invoke-static {v6, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 881
    .line 882
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 883
    .line 884
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextIndentSaver:Lcom/google/android/gms/auth/zzh;

    .line 885
    .line 886
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 891
    .line 892
    sget-object v3, Landroidx/compose/ui/text/ParagraphKt;->PlatformParagraphStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 893
    .line 894
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 899
    .line 900
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 901
    .line 902
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 903
    .line 904
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 909
    .line 910
    new-instance v3, Landroidx/compose/ui/text/style/LineBreak;

    .line 911
    .line 912
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 913
    .line 914
    .line 915
    sget-object v2, Landroidx/compose/ui/text/ParagraphKt;->LineBreakSaver:Lcom/google/android/gms/auth/zzh;

    .line 916
    .line 917
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 922
    .line 923
    new-instance v3, Landroidx/compose/ui/text/style/Hyphens;

    .line 924
    .line 925
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 926
    .line 927
    .line 928
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->HyphensSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 929
    .line 930
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 935
    .line 936
    sget-object v2, Landroidx/compose/ui/text/ParagraphKt;->TextMotionSaver:Lcom/google/android/gms/auth/zzh;

    .line 937
    .line 938
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :pswitch_12
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 954
    .line 955
    move-object/from16 v0, p2

    .line 956
    .line 957
    check-cast v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 958
    .line 959
    iget-object v0, v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->verbatim:Ljava/lang/String;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_13
    move-object/from16 v0, p1

    .line 963
    .line 964
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 965
    .line 966
    move-object/from16 v0, p2

    .line 967
    .line 968
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 969
    .line 970
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->value:I

    .line 971
    .line 972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :pswitch_14
    move-object/from16 v0, p1

    .line 978
    .line 979
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 980
    .line 981
    move-object/from16 v0, p2

    .line 982
    .line 983
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 984
    .line 985
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->value:I

    .line 986
    .line 987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    :pswitch_15
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 995
    .line 996
    move-object/from16 v0, p2

    .line 997
    .line 998
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 999
    .line 1000
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->topRatio:F

    .line 1001
    .line 1002
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :pswitch_16
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1010
    .line 1011
    move-object/from16 v1, p2

    .line 1012
    .line 1013
    check-cast v1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1014
    .line 1015
    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    .line 1016
    .line 1017
    new-instance v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1018
    .line 1019
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleAlignmentSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1023
    .line 1024
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iget v3, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    .line 1029
    .line 1030
    new-instance v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1031
    .line 1032
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleTrimSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1036
    .line 1037
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    .line 1042
    .line 1043
    new-instance v4, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 1044
    .line 1045
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleModeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1049
    .line 1050
    invoke-static {v4, v1, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    return-object v0

    .line 1063
    :pswitch_17
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1066
    .line 1067
    move-object/from16 v0, p2

    .line 1068
    .line 1069
    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    .line 1070
    .line 1071
    iget-object v0, v0, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    return-object v0

    .line 1078
    :pswitch_18
    move-object/from16 v0, p1

    .line 1079
    .line 1080
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1081
    .line 1082
    move-object/from16 v1, p2

    .line 1083
    .line 1084
    check-cast v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 1085
    .line 1086
    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 1087
    .line 1088
    new-instance v2, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    :goto_8
    if-ge v5, v3, :cond_10

    .line 1102
    .line 1103
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    check-cast v4, Landroidx/compose/ui/text/intl/Locale;

    .line 1108
    .line 1109
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->LocaleSaver:Lcom/google/android/gms/auth/zzh;

    .line 1110
    .line 1111
    invoke-static {v4, v6, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    add-int/lit8 v5, v5, 0x1

    .line 1119
    .line 1120
    goto :goto_8

    .line 1121
    :cond_10
    return-object v2

    .line 1122
    :pswitch_19
    move-object/from16 v0, p1

    .line 1123
    .line 1124
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1125
    .line 1126
    move-object/from16 v1, p2

    .line 1127
    .line 1128
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1129
    .line 1130
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1131
    .line 1132
    instance-of v3, v2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1133
    .line 1134
    if-eqz v3, :cond_11

    .line 1135
    .line 1136
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Paragraph:Landroidx/compose/ui/text/AnnotationType;

    .line 1137
    .line 1138
    goto :goto_9

    .line 1139
    :cond_11
    instance-of v3, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 1140
    .line 1141
    if-eqz v3, :cond_12

    .line 1142
    .line 1143
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Span:Landroidx/compose/ui/text/AnnotationType;

    .line 1144
    .line 1145
    goto :goto_9

    .line 1146
    :cond_12
    instance-of v3, v2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1147
    .line 1148
    if-eqz v3, :cond_13

    .line 1149
    .line 1150
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->VerbatimTts:Landroidx/compose/ui/text/AnnotationType;

    .line 1151
    .line 1152
    goto :goto_9

    .line 1153
    :cond_13
    instance-of v3, v2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1154
    .line 1155
    if-eqz v3, :cond_14

    .line 1156
    .line 1157
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Url:Landroidx/compose/ui/text/AnnotationType;

    .line 1158
    .line 1159
    goto :goto_9

    .line 1160
    :cond_14
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1161
    .line 1162
    if-eqz v3, :cond_15

    .line 1163
    .line 1164
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Link:Landroidx/compose/ui/text/AnnotationType;

    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :cond_15
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1168
    .line 1169
    if-eqz v3, :cond_16

    .line 1170
    .line 1171
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Clickable:Landroidx/compose/ui/text/AnnotationType;

    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :cond_16
    instance-of v3, v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 1175
    .line 1176
    if-eqz v3, :cond_17

    .line 1177
    .line 1178
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->String:Landroidx/compose/ui/text/AnnotationType;

    .line 1179
    .line 1180
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    packed-switch v4, :pswitch_data_1

    .line 1185
    .line 1186
    .line 1187
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1188
    .line 1189
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    throw v0

    .line 1193
    :pswitch_1a
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 1194
    .line 1195
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    check-cast v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 1199
    .line 1200
    iget-object v0, v2, Landroidx/compose/ui/text/StringAnnotation;->value:Ljava/lang/String;

    .line 1201
    .line 1202
    goto :goto_a

    .line 1203
    :pswitch_1b
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 1204
    .line 1205
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1209
    .line 1210
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->ClickableSaver:Lcom/google/android/gms/auth/zzh;

    .line 1211
    .line 1212
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    goto :goto_a

    .line 1217
    :pswitch_1c
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1218
    .line 1219
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1223
    .line 1224
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->LinkSaver:Lcom/google/android/gms/auth/zzh;

    .line 1225
    .line 1226
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    goto :goto_a

    .line 1231
    :pswitch_1d
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 1232
    .line 1233
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    check-cast v2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1237
    .line 1238
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->UrlAnnotationSaver:Lcom/google/android/gms/auth/zzh;

    .line 1239
    .line 1240
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    goto :goto_a

    .line 1245
    :pswitch_1e
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 1246
    .line 1247
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    check-cast v2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1251
    .line 1252
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->VerbatimTtsAnnotationSaver:Lcom/google/android/gms/auth/zzh;

    .line 1253
    .line 1254
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    goto :goto_a

    .line 1259
    :pswitch_1f
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 1260
    .line 1261
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 1265
    .line 1266
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 1267
    .line 1268
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    goto :goto_a

    .line 1273
    :pswitch_20
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 1274
    .line 1275
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    check-cast v2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1279
    .line 1280
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->ParagraphStyleSaver:Lcom/google/android/gms/auth/zzh;

    .line 1281
    .line 1282
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_a
    iget v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1287
    .line 1288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    iget v4, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1293
    .line 1294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->tag:Ljava/lang/String;

    .line 1299
    .line 1300
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1310
    .line 1311
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    throw v0

    .line 1315
    :pswitch_21
    move-object/from16 v0, p1

    .line 1316
    .line 1317
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1318
    .line 1319
    move-object/from16 v0, p2

    .line 1320
    .line 1321
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1322
    .line 1323
    if-nez v0, :cond_18

    .line 1324
    .line 1325
    goto :goto_b

    .line 1326
    :cond_18
    iget-wide v1, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1327
    .line 1328
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    :goto_b
    if-eqz v5, :cond_19

    .line 1338
    .line 1339
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1340
    .line 1341
    goto :goto_c

    .line 1342
    :cond_19
    iget-wide v1, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1343
    .line 1344
    const/16 v3, 0x20

    .line 1345
    .line 1346
    shr-long/2addr v1, v3

    .line 1347
    long-to-int v1, v1

    .line 1348
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1357
    .line 1358
    const-wide v4, 0xffffffffL

    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    and-long/2addr v2, v4

    .line 1364
    long-to-int v0, v2

    .line 1365
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    :goto_c
    return-object v0

    .line 1382
    :pswitch_22
    move-object/from16 v0, p1

    .line 1383
    .line 1384
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1385
    .line 1386
    move-object/from16 v0, p2

    .line 1387
    .line 1388
    check-cast v0, Landroidx/compose/ui/unit/TextUnitType;

    .line 1389
    .line 1390
    iget-wide v0, v0, Landroidx/compose/ui/unit/TextUnitType;->type:J

    .line 1391
    .line 1392
    const-wide v2, 0x200000000L

    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_1a

    .line 1402
    .line 1403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    goto :goto_d

    .line 1408
    :cond_1a
    const-wide v2, 0x100000000L

    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_1b

    .line 1418
    .line 1419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    goto :goto_d

    .line 1424
    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1425
    .line 1426
    :goto_d
    return-object v0

    .line 1427
    :pswitch_23
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1430
    .line 1431
    move-object/from16 v1, p2

    .line 1432
    .line 1433
    check-cast v1, Ljava/lang/Integer;

    .line 1434
    .line 1435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    sget-object v1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1439
    .line 1440
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 1441
    .line 1442
    const v1, 0x52cb2c92

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v1, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 1449
    .line 1450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1454
    .line 1455
    .line 1456
    return-object v1

    .line 1457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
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

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
