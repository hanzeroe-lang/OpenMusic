.class public final enum Lcom/caverock/androidsvg/SVGParser$SVGAttr;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final enum CLASS:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final enum UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final cache:Ljava/util/HashMap;

.field public static final enum points:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final enum transform:Lcom/caverock/androidsvg/SVGParser$SVGAttr;


# direct methods
.method static constructor <clinit>()V
    .locals 96

    .line 1
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2
    .line 3
    const-string v0, "CLASS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->CLASS:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 10
    .line 11
    move v0, v2

    .line 12
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 13
    .line 14
    const-string v3, "clip"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 21
    .line 22
    const-string v4, "clip_path"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 29
    .line 30
    const-string v5, "clipPathUnits"

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 37
    .line 38
    const-string v6, "clip_rule"

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 45
    .line 46
    const-string v7, "color"

    .line 47
    .line 48
    const/4 v8, 0x5

    .line 49
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 53
    .line 54
    const-string v8, "cx"

    .line 55
    .line 56
    const/4 v9, 0x6

    .line 57
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 61
    .line 62
    const-string v9, "cy"

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 69
    .line 70
    const-string v10, "direction"

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 78
    .line 79
    const-string v11, "dx"

    .line 80
    .line 81
    const/16 v12, 0x9

    .line 82
    .line 83
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 87
    .line 88
    const-string v12, "dy"

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 96
    .line 97
    const-string v13, "fx"

    .line 98
    .line 99
    const/16 v14, 0xb

    .line 100
    .line 101
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 105
    .line 106
    const-string v14, "fy"

    .line 107
    .line 108
    const/16 v15, 0xc

    .line 109
    .line 110
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 114
    .line 115
    const-string v15, "d"

    .line 116
    .line 117
    const/16 v0, 0xd

    .line 118
    .line 119
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 123
    .line 124
    const-string v0, "display"

    .line 125
    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    const/16 v1, 0xe

    .line 129
    .line 130
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 134
    .line 135
    const-string v1, "fill"

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 145
    .line 146
    const-string v2, "fill_rule"

    .line 147
    .line 148
    move-object/from16 v19, v0

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 156
    .line 157
    const-string v2, "fill_opacity"

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 167
    .line 168
    const-string v2, "font"

    .line 169
    .line 170
    move-object/from16 v21, v0

    .line 171
    .line 172
    const/16 v0, 0x12

    .line 173
    .line 174
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 178
    .line 179
    const-string v2, "font_family"

    .line 180
    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    const/16 v1, 0x13

    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 189
    .line 190
    const-string v2, "font_size"

    .line 191
    .line 192
    move-object/from16 v23, v0

    .line 193
    .line 194
    const/16 v0, 0x14

    .line 195
    .line 196
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 200
    .line 201
    const-string v2, "font_weight"

    .line 202
    .line 203
    move-object/from16 v24, v1

    .line 204
    .line 205
    const/16 v1, 0x15

    .line 206
    .line 207
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 211
    .line 212
    const-string v2, "font_style"

    .line 213
    .line 214
    move-object/from16 v25, v0

    .line 215
    .line 216
    const/16 v0, 0x16

    .line 217
    .line 218
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 222
    .line 223
    const-string v2, "gradientTransform"

    .line 224
    .line 225
    move-object/from16 v26, v1

    .line 226
    .line 227
    const/16 v1, 0x17

    .line 228
    .line 229
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 233
    .line 234
    const-string v2, "gradientUnits"

    .line 235
    .line 236
    move-object/from16 v27, v0

    .line 237
    .line 238
    const/16 v0, 0x18

    .line 239
    .line 240
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 244
    .line 245
    const-string v2, "height"

    .line 246
    .line 247
    move-object/from16 v28, v1

    .line 248
    .line 249
    const/16 v1, 0x19

    .line 250
    .line 251
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 255
    .line 256
    const-string v2, "href"

    .line 257
    .line 258
    move-object/from16 v29, v0

    .line 259
    .line 260
    const/16 v0, 0x1a

    .line 261
    .line 262
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 266
    .line 267
    const-string v2, "image_rendering"

    .line 268
    .line 269
    move-object/from16 v30, v1

    .line 270
    .line 271
    const/16 v1, 0x1b

    .line 272
    .line 273
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 277
    .line 278
    const-string v2, "marker"

    .line 279
    .line 280
    move-object/from16 v31, v0

    .line 281
    .line 282
    const/16 v0, 0x1c

    .line 283
    .line 284
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 288
    .line 289
    const-string v2, "marker_start"

    .line 290
    .line 291
    move-object/from16 v32, v1

    .line 292
    .line 293
    const/16 v1, 0x1d

    .line 294
    .line 295
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 299
    .line 300
    const-string v2, "marker_mid"

    .line 301
    .line 302
    move-object/from16 v33, v0

    .line 303
    .line 304
    const/16 v0, 0x1e

    .line 305
    .line 306
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 310
    .line 311
    const-string v2, "marker_end"

    .line 312
    .line 313
    move-object/from16 v34, v1

    .line 314
    .line 315
    const/16 v1, 0x1f

    .line 316
    .line 317
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 321
    .line 322
    const-string v2, "markerHeight"

    .line 323
    .line 324
    move-object/from16 v35, v0

    .line 325
    .line 326
    const/16 v0, 0x20

    .line 327
    .line 328
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 332
    .line 333
    const-string v2, "markerUnits"

    .line 334
    .line 335
    move-object/from16 v36, v1

    .line 336
    .line 337
    const/16 v1, 0x21

    .line 338
    .line 339
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 343
    .line 344
    const-string v2, "markerWidth"

    .line 345
    .line 346
    move-object/from16 v37, v0

    .line 347
    .line 348
    const/16 v0, 0x22

    .line 349
    .line 350
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 354
    .line 355
    const-string v2, "mask"

    .line 356
    .line 357
    move-object/from16 v38, v1

    .line 358
    .line 359
    const/16 v1, 0x23

    .line 360
    .line 361
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 365
    .line 366
    const-string v2, "maskContentUnits"

    .line 367
    .line 368
    move-object/from16 v39, v0

    .line 369
    .line 370
    const/16 v0, 0x24

    .line 371
    .line 372
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 376
    .line 377
    const-string v2, "maskUnits"

    .line 378
    .line 379
    move-object/from16 v40, v1

    .line 380
    .line 381
    const/16 v1, 0x25

    .line 382
    .line 383
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 387
    .line 388
    const-string v2, "media"

    .line 389
    .line 390
    move-object/from16 v41, v0

    .line 391
    .line 392
    const/16 v0, 0x26

    .line 393
    .line 394
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 398
    .line 399
    const-string v2, "offset"

    .line 400
    .line 401
    move-object/from16 v42, v1

    .line 402
    .line 403
    const/16 v1, 0x27

    .line 404
    .line 405
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 409
    .line 410
    const-string v2, "opacity"

    .line 411
    .line 412
    move-object/from16 v43, v0

    .line 413
    .line 414
    const/16 v0, 0x28

    .line 415
    .line 416
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 420
    .line 421
    const-string v2, "orient"

    .line 422
    .line 423
    move-object/from16 v44, v1

    .line 424
    .line 425
    const/16 v1, 0x29

    .line 426
    .line 427
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 431
    .line 432
    const-string v2, "overflow"

    .line 433
    .line 434
    move-object/from16 v45, v0

    .line 435
    .line 436
    const/16 v0, 0x2a

    .line 437
    .line 438
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 442
    .line 443
    const-string v2, "pathLength"

    .line 444
    .line 445
    move-object/from16 v46, v1

    .line 446
    .line 447
    const/16 v1, 0x2b

    .line 448
    .line 449
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 453
    .line 454
    const-string v2, "patternContentUnits"

    .line 455
    .line 456
    move-object/from16 v47, v0

    .line 457
    .line 458
    const/16 v0, 0x2c

    .line 459
    .line 460
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 464
    .line 465
    const-string v2, "patternTransform"

    .line 466
    .line 467
    move-object/from16 v48, v1

    .line 468
    .line 469
    const/16 v1, 0x2d

    .line 470
    .line 471
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 475
    .line 476
    const-string v1, "patternUnits"

    .line 477
    .line 478
    move-object/from16 v50, v0

    .line 479
    .line 480
    const/16 v0, 0x2e

    .line 481
    .line 482
    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 486
    .line 487
    const-string v1, "points"

    .line 488
    .line 489
    move-object/from16 v51, v2

    .line 490
    .line 491
    const/16 v2, 0x2f

    .line 492
    .line 493
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    sput-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->points:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 497
    .line 498
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 499
    .line 500
    const-string v2, "preserveAspectRatio"

    .line 501
    .line 502
    move-object/from16 v52, v0

    .line 503
    .line 504
    const/16 v0, 0x30

    .line 505
    .line 506
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 510
    .line 511
    const-string v2, "r"

    .line 512
    .line 513
    move-object/from16 v53, v1

    .line 514
    .line 515
    const/16 v1, 0x31

    .line 516
    .line 517
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 521
    .line 522
    const-string v2, "refX"

    .line 523
    .line 524
    move-object/from16 v54, v0

    .line 525
    .line 526
    const/16 v0, 0x32

    .line 527
    .line 528
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 532
    .line 533
    const-string v2, "refY"

    .line 534
    .line 535
    move-object/from16 v55, v1

    .line 536
    .line 537
    const/16 v1, 0x33

    .line 538
    .line 539
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 543
    .line 544
    const-string v2, "requiredFeatures"

    .line 545
    .line 546
    move-object/from16 v56, v0

    .line 547
    .line 548
    const/16 v0, 0x34

    .line 549
    .line 550
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 554
    .line 555
    const-string v2, "requiredExtensions"

    .line 556
    .line 557
    move-object/from16 v57, v1

    .line 558
    .line 559
    const/16 v1, 0x35

    .line 560
    .line 561
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 565
    .line 566
    const-string v2, "requiredFormats"

    .line 567
    .line 568
    move-object/from16 v58, v0

    .line 569
    .line 570
    const/16 v0, 0x36

    .line 571
    .line 572
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 576
    .line 577
    const-string v2, "requiredFonts"

    .line 578
    .line 579
    move-object/from16 v59, v1

    .line 580
    .line 581
    const/16 v1, 0x37

    .line 582
    .line 583
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 587
    .line 588
    const-string v2, "rx"

    .line 589
    .line 590
    move-object/from16 v60, v0

    .line 591
    .line 592
    const/16 v0, 0x38

    .line 593
    .line 594
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 598
    .line 599
    const-string v2, "ry"

    .line 600
    .line 601
    move-object/from16 v61, v1

    .line 602
    .line 603
    const/16 v1, 0x39

    .line 604
    .line 605
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 609
    .line 610
    const-string/jumbo v2, "solid_color"

    .line 611
    .line 612
    .line 613
    move-object/from16 v62, v0

    .line 614
    .line 615
    const/16 v0, 0x3a

    .line 616
    .line 617
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 621
    .line 622
    const-string/jumbo v2, "solid_opacity"

    .line 623
    .line 624
    .line 625
    move-object/from16 v63, v1

    .line 626
    .line 627
    const/16 v1, 0x3b

    .line 628
    .line 629
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 633
    .line 634
    const-string/jumbo v2, "spreadMethod"

    .line 635
    .line 636
    .line 637
    move-object/from16 v64, v0

    .line 638
    .line 639
    const/16 v0, 0x3c

    .line 640
    .line 641
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 645
    .line 646
    const-string/jumbo v2, "startOffset"

    .line 647
    .line 648
    .line 649
    move-object/from16 v65, v1

    .line 650
    .line 651
    const/16 v1, 0x3d

    .line 652
    .line 653
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 657
    .line 658
    const-string/jumbo v2, "stop_color"

    .line 659
    .line 660
    .line 661
    move-object/from16 v66, v0

    .line 662
    .line 663
    const/16 v0, 0x3e

    .line 664
    .line 665
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 669
    .line 670
    const-string/jumbo v2, "stop_opacity"

    .line 671
    .line 672
    .line 673
    move-object/from16 v67, v1

    .line 674
    .line 675
    const/16 v1, 0x3f

    .line 676
    .line 677
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 681
    .line 682
    const-string/jumbo v2, "stroke"

    .line 683
    .line 684
    .line 685
    move-object/from16 v68, v0

    .line 686
    .line 687
    const/16 v0, 0x40

    .line 688
    .line 689
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 693
    .line 694
    const-string/jumbo v2, "stroke_dasharray"

    .line 695
    .line 696
    .line 697
    move-object/from16 v69, v1

    .line 698
    .line 699
    const/16 v1, 0x41

    .line 700
    .line 701
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 705
    .line 706
    const-string/jumbo v2, "stroke_dashoffset"

    .line 707
    .line 708
    .line 709
    move-object/from16 v70, v0

    .line 710
    .line 711
    const/16 v0, 0x42

    .line 712
    .line 713
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 717
    .line 718
    const-string/jumbo v2, "stroke_linecap"

    .line 719
    .line 720
    .line 721
    move-object/from16 v71, v1

    .line 722
    .line 723
    const/16 v1, 0x43

    .line 724
    .line 725
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 729
    .line 730
    const-string/jumbo v2, "stroke_linejoin"

    .line 731
    .line 732
    .line 733
    move-object/from16 v72, v0

    .line 734
    .line 735
    const/16 v0, 0x44

    .line 736
    .line 737
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 741
    .line 742
    const-string/jumbo v2, "stroke_miterlimit"

    .line 743
    .line 744
    .line 745
    move-object/from16 v73, v1

    .line 746
    .line 747
    const/16 v1, 0x45

    .line 748
    .line 749
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 753
    .line 754
    const-string/jumbo v2, "stroke_opacity"

    .line 755
    .line 756
    .line 757
    move-object/from16 v74, v0

    .line 758
    .line 759
    const/16 v0, 0x46

    .line 760
    .line 761
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 765
    .line 766
    const-string/jumbo v2, "stroke_width"

    .line 767
    .line 768
    .line 769
    move-object/from16 v75, v1

    .line 770
    .line 771
    const/16 v1, 0x47

    .line 772
    .line 773
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 774
    .line 775
    .line 776
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 777
    .line 778
    const-string/jumbo v2, "style"

    .line 779
    .line 780
    .line 781
    move-object/from16 v76, v0

    .line 782
    .line 783
    const/16 v0, 0x48

    .line 784
    .line 785
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 789
    .line 790
    const-string/jumbo v2, "systemLanguage"

    .line 791
    .line 792
    .line 793
    move-object/from16 v77, v1

    .line 794
    .line 795
    const/16 v1, 0x49

    .line 796
    .line 797
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 801
    .line 802
    const-string/jumbo v2, "text_anchor"

    .line 803
    .line 804
    .line 805
    move-object/from16 v78, v0

    .line 806
    .line 807
    const/16 v0, 0x4a

    .line 808
    .line 809
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 813
    .line 814
    const-string/jumbo v2, "text_decoration"

    .line 815
    .line 816
    .line 817
    move-object/from16 v79, v1

    .line 818
    .line 819
    const/16 v1, 0x4b

    .line 820
    .line 821
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 825
    .line 826
    const-string/jumbo v2, "transform"

    .line 827
    .line 828
    .line 829
    move-object/from16 v80, v0

    .line 830
    .line 831
    const/16 v0, 0x4c

    .line 832
    .line 833
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->transform:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 837
    .line 838
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 839
    .line 840
    const-string/jumbo v2, "type"

    .line 841
    .line 842
    .line 843
    move-object/from16 v81, v1

    .line 844
    .line 845
    const/16 v1, 0x4d

    .line 846
    .line 847
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 851
    .line 852
    const-string/jumbo v2, "vector_effect"

    .line 853
    .line 854
    .line 855
    move-object/from16 v82, v0

    .line 856
    .line 857
    const/16 v0, 0x4e

    .line 858
    .line 859
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 863
    .line 864
    const-string/jumbo v2, "version"

    .line 865
    .line 866
    .line 867
    move-object/from16 v83, v1

    .line 868
    .line 869
    const/16 v1, 0x4f

    .line 870
    .line 871
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 872
    .line 873
    .line 874
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 875
    .line 876
    const-string/jumbo v2, "viewBox"

    .line 877
    .line 878
    .line 879
    move-object/from16 v84, v0

    .line 880
    .line 881
    const/16 v0, 0x50

    .line 882
    .line 883
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 887
    .line 888
    const-string/jumbo v2, "width"

    .line 889
    .line 890
    .line 891
    move-object/from16 v85, v1

    .line 892
    .line 893
    const/16 v1, 0x51

    .line 894
    .line 895
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 899
    .line 900
    const-string/jumbo v2, "x"

    .line 901
    .line 902
    .line 903
    move-object/from16 v86, v0

    .line 904
    .line 905
    const/16 v0, 0x52

    .line 906
    .line 907
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 908
    .line 909
    .line 910
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 911
    .line 912
    const-string/jumbo v2, "y"

    .line 913
    .line 914
    .line 915
    move-object/from16 v87, v1

    .line 916
    .line 917
    const/16 v1, 0x53

    .line 918
    .line 919
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 920
    .line 921
    .line 922
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 923
    .line 924
    const-string/jumbo v2, "x1"

    .line 925
    .line 926
    .line 927
    move-object/from16 v88, v0

    .line 928
    .line 929
    const/16 v0, 0x54

    .line 930
    .line 931
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 935
    .line 936
    const-string/jumbo v2, "y1"

    .line 937
    .line 938
    .line 939
    move-object/from16 v89, v1

    .line 940
    .line 941
    const/16 v1, 0x55

    .line 942
    .line 943
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 944
    .line 945
    .line 946
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 947
    .line 948
    const-string/jumbo v2, "x2"

    .line 949
    .line 950
    .line 951
    move-object/from16 v90, v0

    .line 952
    .line 953
    const/16 v0, 0x56

    .line 954
    .line 955
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 959
    .line 960
    const-string/jumbo v2, "y2"

    .line 961
    .line 962
    .line 963
    move-object/from16 v91, v1

    .line 964
    .line 965
    const/16 v1, 0x57

    .line 966
    .line 967
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 968
    .line 969
    .line 970
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 971
    .line 972
    const-string/jumbo v2, "viewport_fill"

    .line 973
    .line 974
    .line 975
    move-object/from16 v92, v0

    .line 976
    .line 977
    const/16 v0, 0x58

    .line 978
    .line 979
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 980
    .line 981
    .line 982
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 983
    .line 984
    const-string/jumbo v2, "viewport_fill_opacity"

    .line 985
    .line 986
    .line 987
    move-object/from16 v93, v1

    .line 988
    .line 989
    const/16 v1, 0x59

    .line 990
    .line 991
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 992
    .line 993
    .line 994
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 995
    .line 996
    const-string/jumbo v2, "visibility"

    .line 997
    .line 998
    .line 999
    move-object/from16 v94, v0

    .line 1000
    .line 1001
    const/16 v0, 0x5a

    .line 1002
    .line 1003
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1007
    .line 1008
    const-string v2, "UNSUPPORTED"

    .line 1009
    .line 1010
    move-object/from16 v95, v1

    .line 1011
    .line 1012
    const/16 v1, 0x5b

    .line 1013
    .line 1014
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    sput-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1018
    .line 1019
    move-object/from16 v1, v17

    .line 1020
    .line 1021
    move-object/from16 v2, v18

    .line 1022
    .line 1023
    move-object/from16 v16, v19

    .line 1024
    .line 1025
    move-object/from16 v17, v20

    .line 1026
    .line 1027
    move-object/from16 v18, v21

    .line 1028
    .line 1029
    move-object/from16 v19, v22

    .line 1030
    .line 1031
    move-object/from16 v20, v23

    .line 1032
    .line 1033
    move-object/from16 v21, v24

    .line 1034
    .line 1035
    move-object/from16 v22, v25

    .line 1036
    .line 1037
    move-object/from16 v23, v26

    .line 1038
    .line 1039
    move-object/from16 v24, v27

    .line 1040
    .line 1041
    move-object/from16 v25, v28

    .line 1042
    .line 1043
    move-object/from16 v26, v29

    .line 1044
    .line 1045
    move-object/from16 v27, v30

    .line 1046
    .line 1047
    move-object/from16 v28, v31

    .line 1048
    .line 1049
    move-object/from16 v29, v32

    .line 1050
    .line 1051
    move-object/from16 v30, v33

    .line 1052
    .line 1053
    move-object/from16 v31, v34

    .line 1054
    .line 1055
    move-object/from16 v32, v35

    .line 1056
    .line 1057
    move-object/from16 v33, v36

    .line 1058
    .line 1059
    move-object/from16 v34, v37

    .line 1060
    .line 1061
    move-object/from16 v35, v38

    .line 1062
    .line 1063
    move-object/from16 v36, v39

    .line 1064
    .line 1065
    move-object/from16 v37, v40

    .line 1066
    .line 1067
    move-object/from16 v38, v41

    .line 1068
    .line 1069
    move-object/from16 v39, v42

    .line 1070
    .line 1071
    move-object/from16 v40, v43

    .line 1072
    .line 1073
    move-object/from16 v41, v44

    .line 1074
    .line 1075
    move-object/from16 v42, v45

    .line 1076
    .line 1077
    move-object/from16 v43, v46

    .line 1078
    .line 1079
    move-object/from16 v44, v47

    .line 1080
    .line 1081
    move-object/from16 v45, v48

    .line 1082
    .line 1083
    move-object/from16 v46, v50

    .line 1084
    .line 1085
    move-object/from16 v47, v51

    .line 1086
    .line 1087
    move-object/from16 v48, v52

    .line 1088
    .line 1089
    move-object/from16 v49, v53

    .line 1090
    .line 1091
    move-object/from16 v50, v54

    .line 1092
    .line 1093
    move-object/from16 v51, v55

    .line 1094
    .line 1095
    move-object/from16 v52, v56

    .line 1096
    .line 1097
    move-object/from16 v53, v57

    .line 1098
    .line 1099
    move-object/from16 v54, v58

    .line 1100
    .line 1101
    move-object/from16 v55, v59

    .line 1102
    .line 1103
    move-object/from16 v56, v60

    .line 1104
    .line 1105
    move-object/from16 v57, v61

    .line 1106
    .line 1107
    move-object/from16 v58, v62

    .line 1108
    .line 1109
    move-object/from16 v59, v63

    .line 1110
    .line 1111
    move-object/from16 v60, v64

    .line 1112
    .line 1113
    move-object/from16 v61, v65

    .line 1114
    .line 1115
    move-object/from16 v62, v66

    .line 1116
    .line 1117
    move-object/from16 v63, v67

    .line 1118
    .line 1119
    move-object/from16 v64, v68

    .line 1120
    .line 1121
    move-object/from16 v65, v69

    .line 1122
    .line 1123
    move-object/from16 v66, v70

    .line 1124
    .line 1125
    move-object/from16 v67, v71

    .line 1126
    .line 1127
    move-object/from16 v68, v72

    .line 1128
    .line 1129
    move-object/from16 v69, v73

    .line 1130
    .line 1131
    move-object/from16 v70, v74

    .line 1132
    .line 1133
    move-object/from16 v71, v75

    .line 1134
    .line 1135
    move-object/from16 v72, v76

    .line 1136
    .line 1137
    move-object/from16 v73, v77

    .line 1138
    .line 1139
    move-object/from16 v74, v78

    .line 1140
    .line 1141
    move-object/from16 v75, v79

    .line 1142
    .line 1143
    move-object/from16 v76, v80

    .line 1144
    .line 1145
    move-object/from16 v77, v81

    .line 1146
    .line 1147
    move-object/from16 v78, v82

    .line 1148
    .line 1149
    move-object/from16 v79, v83

    .line 1150
    .line 1151
    move-object/from16 v80, v84

    .line 1152
    .line 1153
    move-object/from16 v81, v85

    .line 1154
    .line 1155
    move-object/from16 v82, v86

    .line 1156
    .line 1157
    move-object/from16 v83, v87

    .line 1158
    .line 1159
    move-object/from16 v84, v88

    .line 1160
    .line 1161
    move-object/from16 v85, v89

    .line 1162
    .line 1163
    move-object/from16 v86, v90

    .line 1164
    .line 1165
    move-object/from16 v87, v91

    .line 1166
    .line 1167
    move-object/from16 v88, v92

    .line 1168
    .line 1169
    move-object/from16 v89, v93

    .line 1170
    .line 1171
    move-object/from16 v90, v94

    .line 1172
    .line 1173
    move-object/from16 v91, v95

    .line 1174
    .line 1175
    move-object/from16 v92, v0

    .line 1176
    .line 1177
    const/16 v0, 0x2d

    .line 1178
    .line 1179
    filled-new-array/range {v1 .. v92}, [Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->$VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1184
    .line 1185
    new-instance v1, Ljava/util/HashMap;

    .line 1186
    .line 1187
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->cache:Ljava/util/HashMap;

    .line 1191
    .line 1192
    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->values()[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    array-length v2, v1

    .line 1197
    const/4 v3, 0x0

    .line 1198
    :goto_0
    if-ge v3, v2, :cond_2

    .line 1199
    .line 1200
    aget-object v4, v1, v3

    .line 1201
    .line 1202
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->CLASS:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1203
    .line 1204
    if-ne v4, v5, :cond_0

    .line 1205
    .line 1206
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->cache:Ljava/util/HashMap;

    .line 1207
    .line 1208
    const-string v6, "class"

    .line 1209
    .line 1210
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1

    .line 1214
    :cond_0
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 1215
    .line 1216
    if-eq v4, v5, :cond_1

    .line 1217
    .line 1218
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    const/16 v6, 0x5f

    .line 1223
    .line 1224
    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    sget-object v6, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->cache:Ljava/util/HashMap;

    .line 1229
    .line 1230
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 1234
    .line 1235
    goto :goto_0

    .line 1236
    :cond_2
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;
    .locals 1

    .line 1
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->cache:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;
    .locals 1

    .line 1
    const-class v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/caverock/androidsvg/SVGParser$SVGAttr;
    .locals 1

    .line 1
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->$VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/caverock/androidsvg/SVGParser$SVGAttr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    .line 8
    .line 9
    return-object v0
.end method
