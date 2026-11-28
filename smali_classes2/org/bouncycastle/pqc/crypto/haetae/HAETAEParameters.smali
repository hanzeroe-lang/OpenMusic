.class public final Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;
.super Ljava/lang/Object;


# static fields
.field public static final haetae2:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

.field public static final haetae3:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

.field public static final haetae5:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;


# instance fields
.field public final cryptoBytes:I

.field public final k:I

.field public final l:I

.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:I

.field public final secretKeyBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v14, 0x0

    .line 9
    const/16 v4, 0x17e

    .line 10
    .line 11
    invoke-direct {v1, v14, v4, v2, v3}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v15, 0xf6

    .line 20
    .line 21
    invoke-direct {v2, v4, v15, v3, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    const/16 v6, 0x274

    .line 29
    .line 30
    const/16 v7, 0x41

    .line 31
    .line 32
    invoke-direct {v3, v6, v7, v4, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v8, 0x2b5

    .line 41
    .line 42
    const/4 v9, 0x7

    .line 43
    invoke-direct {v4, v8, v9, v5, v6}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v10, 0x2bc

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-direct {v5, v10, v11, v6, v8}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 58
    .line 59
    const/16 v8, 0xa

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v12, 0x2bd

    .line 63
    .line 64
    invoke-direct {v6, v12, v11, v8, v10}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 68
    .line 69
    const/16 v10, 0xa

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0x2be

    .line 73
    .line 74
    invoke-direct {v8, v13, v11, v10, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 75
    .line 76
    .line 77
    move-object v10, v8

    .line 78
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 79
    .line 80
    const/16 v12, 0xa

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v14, 0x2bf

    .line 84
    .line 85
    invoke-direct {v8, v14, v11, v12, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0x2c0

    .line 94
    .line 95
    invoke-direct {v12, v15, v11, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 96
    .line 97
    .line 98
    move-object v13, v10

    .line 99
    new-instance v10, Landroidx/compose/material3/FabPlacement;

    .line 100
    .line 101
    const/16 v14, 0xa

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v7, 0x2c1

    .line 105
    .line 106
    invoke-direct {v10, v7, v11, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 107
    .line 108
    .line 109
    move v7, v11

    .line 110
    new-instance v11, Landroidx/compose/material3/FabPlacement;

    .line 111
    .line 112
    const/16 v7, 0x2c2

    .line 113
    .line 114
    invoke-direct {v11, v7, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 115
    .line 116
    .line 117
    move-object v9, v12

    .line 118
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 119
    .line 120
    const/16 v7, 0xa

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/16 v15, 0x2c9

    .line 124
    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    const/16 v0, 0x41

    .line 128
    .line 129
    invoke-direct {v12, v15, v0, v7, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 130
    .line 131
    .line 132
    move-object v7, v13

    .line 133
    new-instance v13, Landroidx/compose/material3/FabPlacement;

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    const/16 v15, 0x30a

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    const/16 v1, 0xf6

    .line 142
    .line 143
    invoke-direct {v13, v15, v1, v0, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v16

    .line 147
    .line 148
    const/4 v14, 0x1

    .line 149
    filled-new-array/range {v1 .. v13}, [Landroidx/compose/material3/FabPlacement;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 154
    .line 155
    const/16 v1, 0xa

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v0, v3, v14, v1, v2}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 163
    .line 164
    const/16 v2, 0xa

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v1, v14, v14, v2, v3}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v9, 0x2

    .line 176
    invoke-direct {v2, v9, v14, v3, v4}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 180
    .line 181
    const/16 v4, 0xa

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v10, 0x3

    .line 185
    const/4 v6, 0x5

    .line 186
    invoke-direct {v3, v10, v6, v4, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    .line 190
    .line 191
    const/16 v5, 0xa

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/16 v11, 0x8

    .line 195
    .line 196
    const/16 v12, 0x3a

    .line 197
    .line 198
    invoke-direct {v4, v11, v12, v5, v8}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 202
    .line 203
    const/16 v8, 0xa

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/16 v13, 0x42

    .line 207
    .line 208
    const/16 v15, 0xf6

    .line 209
    .line 210
    invoke-direct {v5, v13, v15, v8, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 214
    .line 215
    const/16 v12, 0xa

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/16 v15, 0x138

    .line 219
    .line 220
    const/16 v11, 0x18e

    .line 221
    .line 222
    invoke-direct {v8, v15, v11, v12, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Landroidx/compose/material3/FabPlacement;

    .line 226
    .line 227
    const/16 v15, 0x2c6

    .line 228
    .line 229
    const/16 v10, 0xf7

    .line 230
    .line 231
    invoke-direct {v11, v15, v10, v12, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Landroidx/compose/material3/FabPlacement;

    .line 235
    .line 236
    const/16 v15, 0x3bd

    .line 237
    .line 238
    const/16 v9, 0x3b

    .line 239
    .line 240
    invoke-direct {v10, v15, v9, v12, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 244
    .line 245
    const/16 v13, 0xa

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v9, 0x3f8

    .line 249
    .line 250
    invoke-direct {v12, v9, v6, v13, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 254
    .line 255
    const/16 v9, 0xa

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const/16 v15, 0x3fd

    .line 259
    .line 260
    invoke-direct {v6, v15, v14, v9, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 261
    .line 262
    .line 263
    new-instance v9, Landroidx/compose/material3/FabPlacement;

    .line 264
    .line 265
    const/16 v13, 0xa

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v20, v2

    .line 269
    .line 270
    const/16 v2, 0x3fe

    .line 271
    .line 272
    invoke-direct {v9, v2, v14, v13, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 273
    .line 274
    .line 275
    new-instance v13, Landroidx/compose/material3/FabPlacement;

    .line 276
    .line 277
    const/16 v15, 0xa

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    move-object/from16 v21, v3

    .line 281
    .line 282
    const/16 v3, 0x3ff

    .line 283
    .line 284
    invoke-direct {v13, v3, v14, v15, v2}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v18, v0

    .line 288
    .line 289
    move-object/from16 v19, v1

    .line 290
    .line 291
    move-object/from16 v22, v4

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    move-object/from16 v28, v6

    .line 296
    .line 297
    move-object/from16 v24, v8

    .line 298
    .line 299
    move-object/from16 v29, v9

    .line 300
    .line 301
    move-object/from16 v26, v10

    .line 302
    .line 303
    move-object/from16 v25, v11

    .line 304
    .line 305
    move-object/from16 v27, v12

    .line 306
    .line 307
    move-object/from16 v30, v13

    .line 308
    .line 309
    filled-new-array/range {v18 .. v30}, [Landroidx/compose/material3/FabPlacement;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const-string v1, "HAETAE-2"

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    move v0, v3

    .line 317
    const/4 v3, 0x4

    .line 318
    const/16 v4, 0x5c2

    .line 319
    .line 320
    const/16 v5, 0x1e0

    .line 321
    .line 322
    const/16 v6, 0x60

    .line 323
    .line 324
    const/16 v9, 0x3fe

    .line 325
    .line 326
    move v10, v0

    .line 327
    move-object/from16 v0, v17

    .line 328
    .line 329
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIII[Landroidx/compose/material3/FabPlacement;[Landroidx/compose/material3/FabPlacement;)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae2:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 333
    .line 334
    new-instance v17, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 335
    .line 336
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 337
    .line 338
    const/16 v1, 0xa

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    const/16 v3, 0x10a

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 348
    .line 349
    const/16 v2, 0xa

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/16 v5, 0xd5

    .line 353
    .line 354
    invoke-direct {v1, v3, v5, v2, v4}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 358
    .line 359
    const/16 v3, 0xa

    .line 360
    .line 361
    const/16 v6, 0x1df

    .line 362
    .line 363
    const/16 v7, 0x71

    .line 364
    .line 365
    invoke-direct {v2, v6, v7, v3, v4}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 369
    .line 370
    const/16 v4, 0xa

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    const/16 v8, 0x250

    .line 374
    .line 375
    const/16 v11, 0x28

    .line 376
    .line 377
    invoke-direct {v3, v8, v11, v4, v6}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    .line 381
    .line 382
    const/16 v6, 0xa

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/16 v12, 0x278

    .line 386
    .line 387
    const/16 v13, 0x9

    .line 388
    .line 389
    invoke-direct {v4, v12, v13, v6, v8}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 393
    .line 394
    const/16 v8, 0xa

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const/16 v15, 0x281

    .line 398
    .line 399
    invoke-direct {v6, v15, v14, v8, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 400
    .line 401
    .line 402
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 403
    .line 404
    const/16 v12, 0xa

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v10, 0x282

    .line 408
    .line 409
    invoke-direct {v8, v10, v14, v12, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 410
    .line 411
    .line 412
    new-instance v10, Landroidx/compose/material3/FabPlacement;

    .line 413
    .line 414
    const/16 v9, 0x283

    .line 415
    .line 416
    invoke-direct {v10, v9, v14, v12, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 417
    .line 418
    .line 419
    new-instance v9, Landroidx/compose/material3/FabPlacement;

    .line 420
    .line 421
    const/16 v5, 0x284

    .line 422
    .line 423
    invoke-direct {v9, v5, v14, v12, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 427
    .line 428
    const/16 v7, 0x285

    .line 429
    .line 430
    invoke-direct {v5, v7, v14, v12, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 431
    .line 432
    .line 433
    new-instance v7, Landroidx/compose/material3/FabPlacement;

    .line 434
    .line 435
    const/16 v11, 0x286

    .line 436
    .line 437
    invoke-direct {v7, v11, v14, v12, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 438
    .line 439
    .line 440
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 441
    .line 442
    const/16 v15, 0xa

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    const/16 v13, 0x287

    .line 446
    .line 447
    invoke-direct {v12, v13, v14, v15, v11}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 448
    .line 449
    .line 450
    new-instance v11, Landroidx/compose/material3/FabPlacement;

    .line 451
    .line 452
    const/16 v13, 0xa

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    move-object/from16 v31, v0

    .line 456
    .line 457
    const/16 v0, 0x288

    .line 458
    .line 459
    invoke-direct {v11, v0, v14, v13, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 463
    .line 464
    const/16 v14, 0x289

    .line 465
    .line 466
    move-object/from16 v32, v1

    .line 467
    .line 468
    const/16 v1, 0x9

    .line 469
    .line 470
    invoke-direct {v0, v14, v1, v13, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const/16 v15, 0x292

    .line 477
    .line 478
    move-object/from16 v44, v0

    .line 479
    .line 480
    const/16 v0, 0x28

    .line 481
    .line 482
    invoke-direct {v1, v15, v0, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 486
    .line 487
    const/16 v15, 0x2ba

    .line 488
    .line 489
    move-object/from16 v45, v1

    .line 490
    .line 491
    const/16 v1, 0x71

    .line 492
    .line 493
    invoke-direct {v0, v15, v1, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 497
    .line 498
    const/16 v15, 0x32b

    .line 499
    .line 500
    move-object/from16 v46, v0

    .line 501
    .line 502
    const/16 v0, 0xd5

    .line 503
    .line 504
    invoke-direct {v1, v15, v0, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v47, v1

    .line 508
    .line 509
    move-object/from16 v33, v2

    .line 510
    .line 511
    move-object/from16 v34, v3

    .line 512
    .line 513
    move-object/from16 v35, v4

    .line 514
    .line 515
    move-object/from16 v40, v5

    .line 516
    .line 517
    move-object/from16 v36, v6

    .line 518
    .line 519
    move-object/from16 v41, v7

    .line 520
    .line 521
    move-object/from16 v37, v8

    .line 522
    .line 523
    move-object/from16 v39, v9

    .line 524
    .line 525
    move-object/from16 v38, v10

    .line 526
    .line 527
    move-object/from16 v43, v11

    .line 528
    .line 529
    move-object/from16 v42, v12

    .line 530
    .line 531
    filled-new-array/range {v31 .. v47}, [Landroidx/compose/material3/FabPlacement;

    .line 532
    .line 533
    .line 534
    move-result-object v24

    .line 535
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 536
    .line 537
    const/16 v1, 0xa

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v7, 0x1

    .line 542
    invoke-direct {v0, v3, v7, v1, v2}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 546
    .line 547
    const/16 v2, 0xa

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    invoke-direct {v1, v7, v7, v2, v3}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 554
    .line 555
    const/16 v3, 0xa

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v5, 0x2

    .line 559
    invoke-direct {v2, v5, v7, v3, v4}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 563
    .line 564
    const/16 v4, 0xa

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x3

    .line 568
    invoke-direct {v3, v6, v7, v4, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    .line 572
    .line 573
    const/16 v5, 0xa

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x4

    .line 577
    const/16 v8, 0x8

    .line 578
    .line 579
    invoke-direct {v4, v7, v8, v5, v6}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 580
    .line 581
    .line 582
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 583
    .line 584
    const/16 v6, 0xa

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    const/16 v9, 0xc

    .line 588
    .line 589
    const/16 v10, 0x25

    .line 590
    .line 591
    invoke-direct {v5, v9, v10, v6, v8}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 592
    .line 593
    .line 594
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 595
    .line 596
    const/16 v8, 0xa

    .line 597
    .line 598
    const/4 v9, 0x0

    .line 599
    const/16 v10, 0x31

    .line 600
    .line 601
    const/16 v11, 0x70

    .line 602
    .line 603
    invoke-direct {v6, v10, v11, v8, v9}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 604
    .line 605
    .line 606
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 607
    .line 608
    const/16 v9, 0xa

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    const/16 v12, 0xa1

    .line 612
    .line 613
    const/16 v13, 0xd8

    .line 614
    .line 615
    invoke-direct {v8, v12, v13, v9, v10}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 616
    .line 617
    .line 618
    new-instance v9, Landroidx/compose/material3/FabPlacement;

    .line 619
    .line 620
    const/16 v10, 0xa

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    const/16 v14, 0x179

    .line 624
    .line 625
    const/16 v15, 0x10d

    .line 626
    .line 627
    invoke-direct {v9, v14, v15, v10, v12}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 628
    .line 629
    .line 630
    new-instance v10, Landroidx/compose/material3/FabPlacement;

    .line 631
    .line 632
    const/16 v12, 0xa

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    const/16 v15, 0x286

    .line 636
    .line 637
    invoke-direct {v10, v15, v13, v12, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 638
    .line 639
    .line 640
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 641
    .line 642
    const/16 v13, 0xa

    .line 643
    .line 644
    const/16 v15, 0x35e

    .line 645
    .line 646
    invoke-direct {v12, v15, v11, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 647
    .line 648
    .line 649
    new-instance v11, Landroidx/compose/material3/FabPlacement;

    .line 650
    .line 651
    const/16 v15, 0x3ce

    .line 652
    .line 653
    const/16 v7, 0x26

    .line 654
    .line 655
    invoke-direct {v11, v15, v7, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 656
    .line 657
    .line 658
    new-instance v7, Landroidx/compose/material3/FabPlacement;

    .line 659
    .line 660
    const/16 v15, 0x3f4

    .line 661
    .line 662
    move-object/from16 v31, v0

    .line 663
    .line 664
    const/16 v0, 0x8

    .line 665
    .line 666
    invoke-direct {v7, v15, v0, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 670
    .line 671
    const/16 v15, 0x3fc

    .line 672
    .line 673
    move-object/from16 v32, v1

    .line 674
    .line 675
    const/4 v1, 0x1

    .line 676
    invoke-direct {v0, v15, v1, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 677
    .line 678
    .line 679
    new-instance v13, Landroidx/compose/material3/FabPlacement;

    .line 680
    .line 681
    const/16 v14, 0xa

    .line 682
    .line 683
    const/4 v15, 0x0

    .line 684
    move-object/from16 v44, v0

    .line 685
    .line 686
    const/16 v0, 0x3fd

    .line 687
    .line 688
    invoke-direct {v13, v0, v1, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 689
    .line 690
    .line 691
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 692
    .line 693
    move-object/from16 v33, v2

    .line 694
    .line 695
    const/16 v2, 0x3fe

    .line 696
    .line 697
    invoke-direct {v0, v2, v1, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 698
    .line 699
    .line 700
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 701
    .line 702
    move-object/from16 v46, v0

    .line 703
    .line 704
    const/16 v0, 0x3ff

    .line 705
    .line 706
    invoke-direct {v2, v0, v1, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v47, v2

    .line 710
    .line 711
    move-object/from16 v34, v3

    .line 712
    .line 713
    move-object/from16 v35, v4

    .line 714
    .line 715
    move-object/from16 v36, v5

    .line 716
    .line 717
    move-object/from16 v37, v6

    .line 718
    .line 719
    move-object/from16 v43, v7

    .line 720
    .line 721
    move-object/from16 v38, v8

    .line 722
    .line 723
    move-object/from16 v39, v9

    .line 724
    .line 725
    move-object/from16 v40, v10

    .line 726
    .line 727
    move-object/from16 v42, v11

    .line 728
    .line 729
    move-object/from16 v41, v12

    .line 730
    .line 731
    move-object/from16 v45, v13

    .line 732
    .line 733
    filled-new-array/range {v31 .. v47}, [Landroidx/compose/material3/FabPlacement;

    .line 734
    .line 735
    .line 736
    move-result-object v25

    .line 737
    const-string v18, "HAETAE-3"

    .line 738
    .line 739
    const/16 v19, 0x3

    .line 740
    .line 741
    const/16 v20, 0x6

    .line 742
    .line 743
    const/16 v21, 0x92d

    .line 744
    .line 745
    const/16 v22, 0x1e0

    .line 746
    .line 747
    const/16 v23, 0x60

    .line 748
    .line 749
    invoke-direct/range {v17 .. v25}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIII[Landroidx/compose/material3/FabPlacement;[Landroidx/compose/material3/FabPlacement;)V

    .line 750
    .line 751
    .line 752
    sput-object v17, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae3:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 753
    .line 754
    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 755
    .line 756
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 757
    .line 758
    const/16 v2, 0xa

    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    const/16 v4, 0x7a

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-direct {v1, v5, v4, v2, v3}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 765
    .line 766
    .line 767
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 768
    .line 769
    const/16 v3, 0xa

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    const/16 v6, 0x75

    .line 773
    .line 774
    invoke-direct {v2, v4, v6, v3, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 778
    .line 779
    const/16 v4, 0xa

    .line 780
    .line 781
    const/16 v6, 0xef

    .line 782
    .line 783
    const/16 v7, 0x66

    .line 784
    .line 785
    invoke-direct {v3, v6, v7, v4, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 786
    .line 787
    .line 788
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    .line 789
    .line 790
    const/16 v5, 0xa

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    const/16 v8, 0x155

    .line 794
    .line 795
    const/16 v9, 0x51

    .line 796
    .line 797
    invoke-direct {v4, v8, v9, v5, v6}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 798
    .line 799
    .line 800
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 801
    .line 802
    const/16 v6, 0xa

    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    const/16 v10, 0x1a6

    .line 806
    .line 807
    const/16 v11, 0x3b

    .line 808
    .line 809
    invoke-direct {v5, v10, v11, v6, v8}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 810
    .line 811
    .line 812
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 813
    .line 814
    const/16 v8, 0xa

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    const/16 v11, 0x1e1

    .line 818
    .line 819
    const/16 v12, 0x27

    .line 820
    .line 821
    invoke-direct {v6, v11, v12, v8, v10}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 822
    .line 823
    .line 824
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 825
    .line 826
    const/16 v10, 0xa

    .line 827
    .line 828
    const/4 v11, 0x0

    .line 829
    const/16 v13, 0x208

    .line 830
    .line 831
    const/16 v14, 0x17

    .line 832
    .line 833
    invoke-direct {v8, v13, v14, v10, v11}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 834
    .line 835
    .line 836
    new-instance v10, Landroidx/compose/material3/FabPlacement;

    .line 837
    .line 838
    const/16 v11, 0xa

    .line 839
    .line 840
    const/4 v13, 0x0

    .line 841
    const/16 v14, 0x21f

    .line 842
    .line 843
    const/16 v15, 0xd

    .line 844
    .line 845
    invoke-direct {v10, v14, v15, v11, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 846
    .line 847
    .line 848
    new-instance v11, Landroidx/compose/material3/FabPlacement;

    .line 849
    .line 850
    const/16 v13, 0xa

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const/16 v7, 0x22c

    .line 854
    .line 855
    const/4 v9, 0x6

    .line 856
    invoke-direct {v11, v7, v9, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 857
    .line 858
    .line 859
    new-instance v7, Landroidx/compose/material3/FabPlacement;

    .line 860
    .line 861
    const/16 v12, 0x232

    .line 862
    .line 863
    const/4 v15, 0x3

    .line 864
    invoke-direct {v7, v12, v15, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 865
    .line 866
    .line 867
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 868
    .line 869
    const/16 v15, 0x235

    .line 870
    .line 871
    const/4 v9, 0x1

    .line 872
    invoke-direct {v12, v15, v9, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 873
    .line 874
    .line 875
    new-instance v13, Landroidx/compose/material3/FabPlacement;

    .line 876
    .line 877
    const/16 v14, 0xa

    .line 878
    .line 879
    const/4 v15, 0x0

    .line 880
    move-object/from16 v22, v0

    .line 881
    .line 882
    const/16 v0, 0x236

    .line 883
    .line 884
    invoke-direct {v13, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 888
    .line 889
    move-object/from16 v31, v1

    .line 890
    .line 891
    const/16 v1, 0x237

    .line 892
    .line 893
    invoke-direct {v0, v1, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 894
    .line 895
    .line 896
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 897
    .line 898
    move-object/from16 v43, v0

    .line 899
    .line 900
    const/16 v0, 0x238

    .line 901
    .line 902
    invoke-direct {v1, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 903
    .line 904
    .line 905
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 906
    .line 907
    move-object/from16 v44, v1

    .line 908
    .line 909
    const/16 v1, 0x239

    .line 910
    .line 911
    invoke-direct {v0, v1, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 912
    .line 913
    .line 914
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 915
    .line 916
    move-object/from16 v45, v0

    .line 917
    .line 918
    const/16 v0, 0x23a

    .line 919
    .line 920
    invoke-direct {v1, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 921
    .line 922
    .line 923
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 924
    .line 925
    move-object/from16 v46, v1

    .line 926
    .line 927
    const/16 v1, 0x23b

    .line 928
    .line 929
    invoke-direct {v0, v1, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 930
    .line 931
    .line 932
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 933
    .line 934
    move-object/from16 v47, v0

    .line 935
    .line 936
    const/16 v0, 0x23c

    .line 937
    .line 938
    invoke-direct {v1, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 939
    .line 940
    .line 941
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 942
    .line 943
    move-object/from16 v48, v1

    .line 944
    .line 945
    const/16 v1, 0x23d

    .line 946
    .line 947
    invoke-direct {v0, v1, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 948
    .line 949
    .line 950
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 951
    .line 952
    move-object/from16 v49, v0

    .line 953
    .line 954
    const/16 v0, 0x23e

    .line 955
    .line 956
    invoke-direct {v1, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 957
    .line 958
    .line 959
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 960
    .line 961
    move-object/from16 v50, v1

    .line 962
    .line 963
    const/16 v1, 0x23f

    .line 964
    .line 965
    invoke-direct {v0, v1, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 966
    .line 967
    .line 968
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 969
    .line 970
    move-object/from16 v51, v0

    .line 971
    .line 972
    const/16 v0, 0x240

    .line 973
    .line 974
    invoke-direct {v1, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 975
    .line 976
    .line 977
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 978
    .line 979
    move-object/from16 v52, v1

    .line 980
    .line 981
    const/16 v1, 0x241

    .line 982
    .line 983
    invoke-direct {v0, v1, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 984
    .line 985
    .line 986
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 987
    .line 988
    move-object/from16 v53, v0

    .line 989
    .line 990
    const/16 v0, 0x242

    .line 991
    .line 992
    invoke-direct {v1, v0, v9, v14, v15}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 993
    .line 994
    .line 995
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 996
    .line 997
    const/16 v9, 0xa

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    const/16 v15, 0x243

    .line 1001
    .line 1002
    move-object/from16 v54, v1

    .line 1003
    .line 1004
    const/4 v1, 0x3

    .line 1005
    invoke-direct {v0, v15, v1, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1009
    .line 1010
    const/16 v15, 0x246

    .line 1011
    .line 1012
    move-object/from16 v55, v0

    .line 1013
    .line 1014
    const/4 v0, 0x6

    .line 1015
    invoke-direct {v1, v15, v0, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1019
    .line 1020
    const/16 v15, 0x24c

    .line 1021
    .line 1022
    move-object/from16 v56, v1

    .line 1023
    .line 1024
    const/16 v1, 0xd

    .line 1025
    .line 1026
    invoke-direct {v0, v15, v1, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1030
    .line 1031
    const/16 v15, 0x259

    .line 1032
    .line 1033
    move-object/from16 v57, v0

    .line 1034
    .line 1035
    const/16 v0, 0x18

    .line 1036
    .line 1037
    invoke-direct {v1, v15, v0, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1041
    .line 1042
    const/16 v15, 0x271

    .line 1043
    .line 1044
    move-object/from16 v58, v1

    .line 1045
    .line 1046
    const/16 v1, 0x27

    .line 1047
    .line 1048
    invoke-direct {v0, v15, v1, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1052
    .line 1053
    const/16 v15, 0x298

    .line 1054
    .line 1055
    move-object/from16 v59, v0

    .line 1056
    .line 1057
    const/16 v0, 0x3b

    .line 1058
    .line 1059
    invoke-direct {v1, v15, v0, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1063
    .line 1064
    const/16 v15, 0x2d3

    .line 1065
    .line 1066
    move-object/from16 v60, v1

    .line 1067
    .line 1068
    const/16 v1, 0x51

    .line 1069
    .line 1070
    invoke-direct {v0, v15, v1, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1074
    .line 1075
    const/16 v15, 0x324

    .line 1076
    .line 1077
    move-object/from16 v61, v0

    .line 1078
    .line 1079
    const/16 v0, 0x66

    .line 1080
    .line 1081
    invoke-direct {v1, v15, v0, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1085
    .line 1086
    const/16 v15, 0x38a

    .line 1087
    .line 1088
    move-object/from16 v62, v1

    .line 1089
    .line 1090
    const/16 v1, 0x76

    .line 1091
    .line 1092
    invoke-direct {v0, v15, v1, v9, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v63, v0

    .line 1096
    .line 1097
    move-object/from16 v32, v2

    .line 1098
    .line 1099
    move-object/from16 v33, v3

    .line 1100
    .line 1101
    move-object/from16 v34, v4

    .line 1102
    .line 1103
    move-object/from16 v35, v5

    .line 1104
    .line 1105
    move-object/from16 v36, v6

    .line 1106
    .line 1107
    move-object/from16 v40, v7

    .line 1108
    .line 1109
    move-object/from16 v37, v8

    .line 1110
    .line 1111
    move-object/from16 v38, v10

    .line 1112
    .line 1113
    move-object/from16 v39, v11

    .line 1114
    .line 1115
    move-object/from16 v41, v12

    .line 1116
    .line 1117
    move-object/from16 v42, v13

    .line 1118
    .line 1119
    filled-new-array/range {v31 .. v63}, [Landroidx/compose/material3/FabPlacement;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1124
    .line 1125
    const/16 v2, 0xa

    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    const/4 v4, 0x0

    .line 1129
    const/4 v9, 0x1

    .line 1130
    invoke-direct {v0, v4, v9, v2, v3}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v2, Landroidx/compose/material3/FabPlacement;

    .line 1134
    .line 1135
    const/16 v3, 0xa

    .line 1136
    .line 1137
    const/4 v4, 0x0

    .line 1138
    invoke-direct {v2, v9, v9, v3, v4}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v3, Landroidx/compose/material3/FabPlacement;

    .line 1142
    .line 1143
    const/16 v4, 0xa

    .line 1144
    .line 1145
    const/4 v5, 0x0

    .line 1146
    const/4 v6, 0x2

    .line 1147
    invoke-direct {v3, v6, v9, v4, v5}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    .line 1151
    .line 1152
    const/16 v5, 0xa

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    const/4 v15, 0x3

    .line 1156
    invoke-direct {v4, v15, v9, v5, v8}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v5, Landroidx/compose/material3/FabPlacement;

    .line 1160
    .line 1161
    const/16 v8, 0xa

    .line 1162
    .line 1163
    const/4 v9, 0x0

    .line 1164
    const/4 v10, 0x4

    .line 1165
    invoke-direct {v5, v10, v6, v8, v9}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v6, Landroidx/compose/material3/FabPlacement;

    .line 1169
    .line 1170
    const/16 v10, 0xd

    .line 1171
    .line 1172
    const/4 v11, 0x6

    .line 1173
    invoke-direct {v6, v11, v10, v8, v9}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v8, Landroidx/compose/material3/FabPlacement;

    .line 1177
    .line 1178
    const/16 v9, 0xa

    .line 1179
    .line 1180
    const/4 v10, 0x0

    .line 1181
    const/16 v11, 0x13

    .line 1182
    .line 1183
    const/16 v12, 0x30

    .line 1184
    .line 1185
    invoke-direct {v8, v11, v12, v9, v10}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v9, Landroidx/compose/material3/FabPlacement;

    .line 1189
    .line 1190
    const/16 v10, 0xa

    .line 1191
    .line 1192
    const/4 v11, 0x0

    .line 1193
    const/16 v13, 0x43

    .line 1194
    .line 1195
    invoke-direct {v9, v13, v1, v10, v11}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v10, Landroidx/compose/material3/FabPlacement;

    .line 1199
    .line 1200
    const/16 v11, 0xa

    .line 1201
    .line 1202
    const/4 v13, 0x0

    .line 1203
    const/16 v14, 0xb9

    .line 1204
    .line 1205
    const/16 v15, 0xcc

    .line 1206
    .line 1207
    invoke-direct {v10, v14, v15, v11, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v11, Landroidx/compose/material3/FabPlacement;

    .line 1211
    .line 1212
    const/16 v13, 0xa

    .line 1213
    .line 1214
    const/4 v14, 0x0

    .line 1215
    const/16 v12, 0x185

    .line 1216
    .line 1217
    const/16 v1, 0xf5

    .line 1218
    .line 1219
    invoke-direct {v11, v12, v1, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1223
    .line 1224
    const/16 v12, 0xa

    .line 1225
    .line 1226
    const/4 v13, 0x0

    .line 1227
    const/16 v14, 0x27a

    .line 1228
    .line 1229
    invoke-direct {v1, v14, v15, v12, v13}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v12, Landroidx/compose/material3/FabPlacement;

    .line 1233
    .line 1234
    const/16 v13, 0xa

    .line 1235
    .line 1236
    const/4 v14, 0x0

    .line 1237
    const/16 v15, 0x346

    .line 1238
    .line 1239
    move-object/from16 v31, v0

    .line 1240
    .line 1241
    const/16 v0, 0x76

    .line 1242
    .line 1243
    invoke-direct {v12, v15, v0, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1247
    .line 1248
    const/16 v15, 0x3bc

    .line 1249
    .line 1250
    move-object/from16 v41, v1

    .line 1251
    .line 1252
    const/16 v1, 0x30

    .line 1253
    .line 1254
    invoke-direct {v0, v15, v1, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1258
    .line 1259
    const/16 v15, 0x3ec

    .line 1260
    .line 1261
    move-object/from16 v43, v0

    .line 1262
    .line 1263
    const/16 v0, 0xe

    .line 1264
    .line 1265
    invoke-direct {v1, v15, v0, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1269
    .line 1270
    const/16 v15, 0x3fa

    .line 1271
    .line 1272
    move-object/from16 v44, v1

    .line 1273
    .line 1274
    const/4 v1, 0x2

    .line 1275
    invoke-direct {v0, v15, v1, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1279
    .line 1280
    const/4 v15, 0x1

    .line 1281
    move-object/from16 v45, v0

    .line 1282
    .line 1283
    const/16 v0, 0x3fc

    .line 1284
    .line 1285
    invoke-direct {v1, v0, v15, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1289
    .line 1290
    move-object/from16 v46, v1

    .line 1291
    .line 1292
    const/16 v1, 0x3fd

    .line 1293
    .line 1294
    invoke-direct {v0, v1, v15, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v1, Landroidx/compose/material3/FabPlacement;

    .line 1298
    .line 1299
    move-object/from16 v47, v0

    .line 1300
    .line 1301
    const/16 v0, 0x3fe

    .line 1302
    .line 1303
    invoke-direct {v1, v0, v15, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v0, Landroidx/compose/material3/FabPlacement;

    .line 1307
    .line 1308
    move-object/from16 v48, v1

    .line 1309
    .line 1310
    const/16 v1, 0x3ff

    .line 1311
    .line 1312
    invoke-direct {v0, v1, v15, v13, v14}, Landroidx/compose/material3/FabPlacement;-><init>(IIIB)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v49, v0

    .line 1316
    .line 1317
    move-object/from16 v32, v2

    .line 1318
    .line 1319
    move-object/from16 v33, v3

    .line 1320
    .line 1321
    move-object/from16 v34, v4

    .line 1322
    .line 1323
    move-object/from16 v35, v5

    .line 1324
    .line 1325
    move-object/from16 v36, v6

    .line 1326
    .line 1327
    move-object/from16 v37, v8

    .line 1328
    .line 1329
    move-object/from16 v38, v9

    .line 1330
    .line 1331
    move-object/from16 v39, v10

    .line 1332
    .line 1333
    move-object/from16 v40, v11

    .line 1334
    .line 1335
    move-object/from16 v42, v12

    .line 1336
    .line 1337
    filled-new-array/range {v31 .. v49}, [Landroidx/compose/material3/FabPlacement;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    const-string v1, "HAETAE-5"

    .line 1342
    .line 1343
    const/4 v2, 0x4

    .line 1344
    const/4 v3, 0x7

    .line 1345
    const/16 v4, 0xb84

    .line 1346
    .line 1347
    const/16 v5, 0x200

    .line 1348
    .line 1349
    const/16 v6, 0x40

    .line 1350
    .line 1351
    move-object/from16 v0, v22

    .line 1352
    .line 1353
    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIII[Landroidx/compose/material3/FabPlacement;[Landroidx/compose/material3/FabPlacement;)V

    .line 1354
    .line 1355
    .line 1356
    sput-object v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae5:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 1357
    .line 1358
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII[Landroidx/compose/material3/FabPlacement;[Landroidx/compose/material3/FabPlacement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:I

    .line 9
    .line 10
    add-int/lit8 p3, p3, -0x1

    .line 11
    .line 12
    iput p4, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:I

    .line 13
    .line 14
    invoke-static {p7}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->buildSymbolTable([Landroidx/compose/material3/FabPlacement;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p8}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->buildSymbolTable([Landroidx/compose/material3/FabPlacement;)V

    .line 18
    .line 19
    .line 20
    mul-int/2addr p5, p2

    .line 21
    add-int/lit8 p5, p5, 0x20

    .line 22
    .line 23
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->publicKeyBytes:I

    .line 24
    .line 25
    mul-int/lit8 p3, p3, 0x40

    .line 26
    .line 27
    add-int/2addr p3, p5

    .line 28
    mul-int/2addr p2, p6

    .line 29
    add-int/2addr p2, p3

    .line 30
    add-int/lit8 p2, p2, 0x20

    .line 31
    .line 32
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->secretKeyBytes:I

    .line 33
    .line 34
    return-void
.end method

.method public static buildSymbolTable([Landroidx/compose/material3/FabPlacement;)V
    .locals 8

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, p0

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/material3/FabPlacement;->left:I

    .line 13
    .line 14
    const v5, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v4, v5

    .line 18
    iget v3, v3, Landroidx/compose/material3/FabPlacement;->height:I

    .line 19
    .line 20
    and-int/2addr v3, v5

    .line 21
    move v5, v1

    .line 22
    :goto_1
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    add-int v6, v4, v5

    .line 25
    .line 26
    int-to-short v7, v2

    .line 27
    aput-short v7, v0, v6

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " (K="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", L="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", signature="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:I

    .line 37
    .line 38
    const-string v2, " bytes)"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
